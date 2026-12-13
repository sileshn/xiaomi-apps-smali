.class public final synthetic Lz10/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnr0/i;


# instance fields
.field public final synthetic a:Lz10/f;

.field public final synthetic b:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lz10/f;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz10/a;->a:Lz10/f;

    iput-object p2, p0, Lz10/a;->b:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final d(Lzr0/d$a;)V
    .locals 1

    iget-object v0, p0, Lz10/a;->a:Lz10/f;

    iget-object p0, p0, Lz10/a;->b:Landroid/graphics/Bitmap;

    invoke-interface {v0, p0}, Lf90/d;->g(Landroid/graphics/Bitmap;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, Lzr0/d$a;->c(Ljava/lang/Object;)V

    return-void
.end method
