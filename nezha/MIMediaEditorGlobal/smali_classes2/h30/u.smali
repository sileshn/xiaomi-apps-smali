.class public final synthetic Lh30/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lh30/w;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Lvz/b;


# direct methods
.method public synthetic constructor <init>(Lh30/w;Landroid/graphics/Bitmap;Lvz/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh30/u;->a:Lh30/w;

    iput-object p2, p0, Lh30/u;->b:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lh30/u;->c:Lvz/b;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/io/InputStream;

    iget-object v0, p0, Lh30/u;->a:Lh30/w;

    invoke-virtual {v0}, Lh30/w;->a()Lm00/w;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, p0, Lh30/u;->c:Lvz/b;

    invoke-virtual {v2}, Lvz/b;->c()Z

    move-result v2

    iget-object p0, p0, Lh30/u;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v0, p0, p1, v1, v2}, Lm00/w;->y(Landroid/graphics/Bitmap;Ljava/io/InputStream;Ljava/lang/Boolean;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method
