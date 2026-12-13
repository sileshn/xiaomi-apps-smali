.class public final Lsb/h;
.super Lsb/e;
.source "SourceFile"


# instance fields
.field public final a:Lsb/f;

.field public final b:F


# direct methods
.method public constructor <init>(Lsb/f;F)V
    .locals 0

    invoke-direct {p0}, Lsb/e;-><init>()V

    iput-object p1, p0, Lsb/h;->a:Lsb/f;

    iput p2, p0, Lsb/h;->b:F

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lsb/h;->a:Lsb/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0
.end method

.method public final b(FFFLsb/n;)V
    .locals 1

    iget v0, p0, Lsb/h;->b:F

    sub-float/2addr p2, v0

    iget-object p0, p0, Lsb/h;->a:Lsb/f;

    invoke-virtual {p0, p1, p2, p3, p4}, Lsb/f;->b(FFFLsb/n;)V

    return-void
.end method
