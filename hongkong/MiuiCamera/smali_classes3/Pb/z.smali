.class public final LPb/z;
.super LPb/w;
.source "SourceFile"


# annotations
.annotation runtime LAb/a;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LPb/w<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:LPb/z;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LPb/z;

    const-class v1, Ljava/lang/Number;

    invoke-direct {v0, v1}, LPb/Q;-><init>(Ljava/lang/Class;)V

    sput-object v0, LPb/z;->c:LPb/z;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Lpb/f;Lzb/C;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Lpb/f;->b0(I)V

    return-void
.end method
