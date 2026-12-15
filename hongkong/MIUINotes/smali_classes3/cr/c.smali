.class public final Lcr/c;
.super Lcr/d;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcr/d;-><init>(Landroid/content/Context;)V

    sget-object p1, Ldr/b;->b:Ldr/b;

    iput-object p1, p0, Lcr/d;->e:Ldr/b;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcr/d;->i:Z

    return-void
.end method


# virtual methods
.method public final e()Landroid/graphics/drawable/Drawable;
    .locals 1

    const v0, 0x7f080b5a

    iget-object p0, p0, Lcr/d;->b:Lhr/c;

    invoke-virtual {p0, v0}, Lhr/c;->c(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method
