.class public final Lz1/c$a;
.super LGd/Q5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz1/c;->c(LGd/Q5;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LGd/Q5;"
    }
.end annotation


# instance fields
.field public final synthetic d:LGd/Q5;


# direct methods
.method public constructor <init>(LGd/Q5;)V
    .locals 0

    iput-object p1, p0, Lz1/c$a;->d:LGd/Q5;

    invoke-direct {p0}, LGd/Q5;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(LK1/b;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lz1/c$a;->d:LGd/Q5;

    invoke-virtual {p0, p1}, LGd/Q5;->b(LK1/b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const p1, 0x40233333    # 2.55f

    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
