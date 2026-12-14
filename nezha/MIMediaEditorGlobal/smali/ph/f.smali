.class public final Lph/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrh/a;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/w;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lph/f;->a:Landroidx/fragment/app/w;

    return-void
.end method


# virtual methods
.method public final k0(Z)V
    .locals 1

    const-string v0, "required_agreements_allowed"

    invoke-static {v0, p1}, Lom/e;->e(Ljava/lang/String;Z)V

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    invoke-static {p0}, Lcom/miui/gallery/preference/BaseGalleryPreferences$a;->b(Z)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lph/f;->a:Landroidx/fragment/app/w;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    sget-object p0, Lph/j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Lph/d;

    invoke-direct {v0, p1}, Lph/d;-><init>(Z)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->forEach(Ljava/util/function/Consumer;)V

    sget-object p0, Lph/j;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Lph/e;

    invoke-direct {v0, p1}, Lph/e;-><init>(Z)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->forEach(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    return-void
.end method
