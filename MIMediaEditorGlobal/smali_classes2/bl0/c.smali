.class public final Lbl0/c;
.super Lbl0/i;
.source "SourceFile"


# instance fields
.field public final d:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 0

    invoke-direct {p0, p1}, Lbl0/i;-><init>(Landroid/content/res/Resources;)V

    const p1, 0x7f08101f

    invoke-virtual {p0, p1}, Lwk0/e;->b(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lbl0/c;->d:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final c()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lbl0/c;->d:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method
