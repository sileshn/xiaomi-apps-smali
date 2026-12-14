.class public final LCb/e$a;
.super LCb/e$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LCb/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:LCb/e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LCb/e$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LCb/e$a;->a:LCb/e$a;

    return-void
.end method


# virtual methods
.method public final a(Lzb/i;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 p0, 0x20

    invoke-virtual {p1, p0}, Lzb/i;->g1(C)V

    return-void
.end method
