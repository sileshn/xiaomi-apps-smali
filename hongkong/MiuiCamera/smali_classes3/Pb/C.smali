.class public final LPb/C;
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
.field public static final c:LPb/C;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LPb/C;

    const-class v1, Ljava/lang/Short;

    invoke-direct {v0, v1}, LPb/Q;-><init>(Ljava/lang/Class;)V

    sput-object v0, LPb/C;->c:LPb/C;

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

    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p0

    invoke-virtual {p2, p0}, Lpb/f;->w0(S)V

    return-void
.end method
