.class public final LPb/u;
.super LPb/Q;
.source "SourceFile"


# annotations
.annotation runtime LAb/a;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LPb/Q<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:LPb/u;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LPb/u;

    const-class v1, Ljava/lang/Object;

    invoke-direct {v0, v1}, LPb/Q;-><init>(Ljava/lang/Class;)V

    sput-object v0, LPb/u;->c:LPb/u;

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

    invoke-virtual {p2}, Lpb/f;->R()V

    return-void
.end method

.method public final g(Ljava/lang/Object;Lpb/f;Lzb/C;LKb/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p2}, Lpb/f;->R()V

    return-void
.end method
