.class Landroidx/fragment/app/J$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/fragment/app/J;->a(Landroidx/fragment/app/J$e$c;Landroidx/fragment/app/J$e$b;Landroidx/fragment/app/B;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroidx/fragment/app/J$d;

.field final synthetic e:Landroidx/fragment/app/J;


# direct methods
.method constructor <init>(Landroidx/fragment/app/J;Landroidx/fragment/app/J$d;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/J$b;->e:Landroidx/fragment/app/J;

    iput-object p2, p0, Landroidx/fragment/app/J$b;->d:Landroidx/fragment/app/J$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/J$b;->e:Landroidx/fragment/app/J;

    iget-object v0, v0, Landroidx/fragment/app/J;->b:Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/fragment/app/J$b;->d:Landroidx/fragment/app/J$d;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/fragment/app/J$b;->e:Landroidx/fragment/app/J;

    iget-object v0, v0, Landroidx/fragment/app/J;->c:Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/fragment/app/J$b;->d:Landroidx/fragment/app/J$d;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
