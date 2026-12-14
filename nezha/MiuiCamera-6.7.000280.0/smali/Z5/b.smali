.class public final LZ5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWa/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LWa/d<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LYl/b;


# direct methods
.method public constructor <init>(LYl/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ5/b;->a:LYl/b;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;LXa/h;LDa/a;)Z
    .locals 0

    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget-object p0, p0, LZ5/b;->a:LYl/b;

    if-eqz p0, :cond_0

    iget-object p0, p0, LYl/b;->a:Ljava/lang/Object;

    check-cast p0, Ll5/g;

    invoke-virtual {p0}, Ll5/g;->A()V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i(LGa/q;LXa/h;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
