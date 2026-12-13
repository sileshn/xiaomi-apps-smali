.class public final Lpe/h;
.super Lpe/e;
.source "SourceFile"


# instance fields
.field public final a:Lpe/f;

.field public final b:F


# direct methods
.method public constructor <init>(Lpe/f;F)V
    .locals 0

    invoke-direct {p0}, Lpe/e;-><init>()V

    iput-object p1, p0, Lpe/h;->a:Lpe/f;

    iput p2, p0, Lpe/h;->b:F

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    iget-object p0, p0, Lpe/h;->a:Lpe/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0
.end method

.method public final c(FFFLpe/n;)V
    .locals 1

    iget v0, p0, Lpe/h;->b:F

    sub-float/2addr p2, v0

    iget-object p0, p0, Lpe/h;->a:Lpe/f;

    invoke-virtual {p0, p1, p2, p3, p4}, Lpe/f;->c(FFFLpe/n;)V

    return-void
.end method
