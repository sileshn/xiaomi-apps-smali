.class final Landroidx/lifecycle/x$a;
.super Lc0/h;
.source "SourceFile"

# interfaces
.implements Lb0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/x;-><init>(LH/c;Landroidx/lifecycle/D;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic e:Landroidx/lifecycle/D;


# direct methods
.method constructor <init>(Landroidx/lifecycle/D;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/x$a;->e:Landroidx/lifecycle/D;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lc0/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Landroidx/lifecycle/y;
    .locals 1

    iget-object v0, p0, Landroidx/lifecycle/x$a;->e:Landroidx/lifecycle/D;

    invoke-static {v0}, Landroidx/lifecycle/w;->b(Landroidx/lifecycle/D;)Landroidx/lifecycle/y;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic c()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/lifecycle/x$a;->b()Landroidx/lifecycle/y;

    move-result-object v0

    return-object v0
.end method
