.class public final Lle/h;
.super Lle/e;
.source "SourceFile"


# instance fields
.field public final a:Lle/f;

.field public final b:F


# direct methods
.method public constructor <init>(Lle/f;F)V
    .locals 0

    invoke-direct {p0}, Lle/e;-><init>()V

    iput-object p1, p0, Lle/h;->a:Lle/f;

    iput p2, p0, Lle/h;->b:F

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lle/h;->a:Lle/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0
.end method

.method public final b(FFFLle/n;)V
    .locals 1

    iget v0, p0, Lle/h;->b:F

    sub-float/2addr p2, v0

    iget-object p0, p0, Lle/h;->a:Lle/f;

    invoke-virtual {p0, p1, p2, p3, p4}, Lle/f;->b(FFFLle/n;)V

    return-void
.end method
