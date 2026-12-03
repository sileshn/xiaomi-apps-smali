.class public final LTb/y;
.super LTb/w;
.source "SourceFile"


# annotations
.annotation runtime LEb/a;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTb/w<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:LTb/y;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LTb/y;

    const-class v1, Ljava/lang/Float;

    invoke-direct {v0, v1}, LTb/Q;-><init>(Ljava/lang/Class;)V

    sput-object v0, LTb/y;->c:LTb/y;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ltb/f;LDb/D;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {p2, p0}, Ltb/f;->b0(F)V

    return-void
.end method
