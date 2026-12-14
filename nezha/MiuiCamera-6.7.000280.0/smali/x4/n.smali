.class public final synthetic Lx4/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:Lx4/o;

.field public final synthetic b:LNw/E;

.field public final synthetic c:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lx4/o;LNw/E;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx4/n;->a:Lx4/o;

    iput-object p2, p0, Lx4/n;->b:LNw/E;

    iput-object p3, p0, Lx4/n;->c:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lx4/n;->b:LNw/E;

    iget-object v1, p0, Lx4/n;->a:Lx4/o;

    iget-object p0, p0, Lx4/n;->c:Landroid/graphics/Bitmap;

    invoke-static {v1, v0, p0, p1}, Lx4/o;->Ws(Lx4/o;LNw/E;Landroid/graphics/Bitmap;Ljava/util/List;)Lxw/z;

    move-result-object p0

    return-object p0
.end method
