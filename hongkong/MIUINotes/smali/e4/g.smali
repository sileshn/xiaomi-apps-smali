.class public final Le4/g;
.super Lia/f;
.source "SourceFile"


# instance fields
.field public final synthetic e:Lia/f;


# direct methods
.method public constructor <init>(Lia/f;)V
    .locals 1

    iput-object p1, p0, Le4/g;->e:Lia/f;

    const/16 p1, 0xe

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lia/f;-><init>(IB)V

    return-void
.end method


# virtual methods
.method public final f0(Lo4/b;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Le4/g;->e:Lia/f;

    iget-object p0, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast p0, Lb4/i0;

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
