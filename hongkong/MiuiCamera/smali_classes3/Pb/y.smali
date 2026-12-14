.class public final LPb/y;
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
.field public static final c:LPb/y;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LPb/y;

    const-class v1, Ljava/lang/Float;

    invoke-direct {v0, v1}, LPb/Q;-><init>(Ljava/lang/Class;)V

    sput-object v0, LPb/y;->c:LPb/y;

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

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {p2, p0}, Lpb/f;->a0(F)V

    return-void
.end method
