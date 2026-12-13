.class public final synthetic Ltm0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ltm0/o;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/graphics/Bitmap;

.field public final synthetic d:Lgo/d;


# direct methods
.method public synthetic constructor <init>(Ltm0/o;Ljava/lang/String;Landroid/graphics/Bitmap;Lgo/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltm0/l;->a:Ltm0/o;

    iput-object p2, p0, Ltm0/l;->b:Ljava/lang/String;

    iput-object p3, p0, Ltm0/l;->c:Landroid/graphics/Bitmap;

    iput-object p4, p0, Ltm0/l;->d:Lgo/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Ltm0/l;->a:Ltm0/o;

    iget-object v1, v0, Ltm0/o;->e:Landroid/util/LruCache;

    iget-object v2, p0, Ltm0/l;->b:Ljava/lang/String;

    iget-object v3, p0, Ltm0/l;->c:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v2, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Ltm0/o;->g:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Ltm0/l;->d:Lgo/d;

    invoke-virtual {p0}, Lgo/d;->a()V

    return-void
.end method
