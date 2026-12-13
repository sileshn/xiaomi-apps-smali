.class public final synthetic Lz10/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lz10/f;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Lf90/e;


# direct methods
.method public synthetic constructor <init>(Lz10/f;Landroid/graphics/Bitmap;Lf90/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz10/c;->a:Lz10/f;

    iput-object p2, p0, Lz10/c;->b:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lz10/c;->c:Lf90/e;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lz10/c;->a:Lz10/f;

    iget-object v1, p0, Lz10/c;->b:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lz10/c;->c:Lf90/e;

    check-cast p1, Ljava/lang/Boolean;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lz10/f;->a:Z

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lz10/f;->l()Lw10/g;

    move-result-object p1

    iput-object v1, p1, Lw10/f;->b:Landroid/graphics/Bitmap;

    invoke-interface {p0, p1}, Lf90/e;->a(Lw10/g;)V

    goto :goto_0

    :cond_0
    const-string p0, "CommonActionService"

    const-string p1, "navigate module:%s failed, unavailable"

    invoke-static {p0, p1, v0}, Lqg0/f;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
