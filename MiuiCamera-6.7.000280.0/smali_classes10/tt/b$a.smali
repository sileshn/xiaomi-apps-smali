.class public final Ltt/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/G;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltt/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/G<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/G;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/G<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final b:Ltt/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltt/b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:I


# direct methods
.method public constructor <init>(Landroidx/lifecycle/G;Ltt/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/G<",
            "-TT;>;",
            "Ltt/b<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "liveData"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltt/b$a;->a:Landroidx/lifecycle/G;

    iput-object p2, p0, Ltt/b$a;->b:Ltt/b;

    iget p1, p2, Ltt/b;->l:I

    iput p1, p0, Ltt/b$a;->c:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget v0, p0, Ltt/b$a;->c:I

    iget-object v1, p0, Ltt/b$a;->b:Ltt/b;

    iget v1, v1, Ltt/b;->l:I

    if-lt v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ltt/b$a;->b:Ltt/b;

    iget v0, v0, Ltt/b;->l:I

    iput v0, p0, Ltt/b$a;->c:I

    iget-object p0, p0, Ltt/b$a;->a:Landroidx/lifecycle/G;

    invoke-interface {p0, p1}, Landroidx/lifecycle/G;->a(Ljava/lang/Object;)V

    return-void
.end method
