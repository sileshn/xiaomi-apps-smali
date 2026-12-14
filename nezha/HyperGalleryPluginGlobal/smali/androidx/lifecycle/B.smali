.class public final Landroidx/lifecycle/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/E;


# instance fields
.field public final a:Landroidx/lifecycle/D;

.field public final b:Landroidx/lifecycle/S;

.field public c:I


# direct methods
.method public constructor <init>(Landroidx/lifecycle/D;Landroidx/lifecycle/S;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/lifecycle/B;->c:I

    iput-object p1, p0, Landroidx/lifecycle/B;->a:Landroidx/lifecycle/D;

    iput-object p2, p0, Landroidx/lifecycle/B;->b:Landroidx/lifecycle/S;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Landroidx/lifecycle/B;->c:I

    iget-object v1, p0, Landroidx/lifecycle/B;->a:Landroidx/lifecycle/D;

    invoke-virtual {v1}, Landroidx/lifecycle/A;->getVersion()I

    move-result v2

    if-eq v0, v2, :cond_0

    invoke-virtual {v1}, Landroidx/lifecycle/A;->getVersion()I

    move-result v0

    iput v0, p0, Landroidx/lifecycle/B;->c:I

    iget-object p0, p0, Landroidx/lifecycle/B;->b:Landroidx/lifecycle/S;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/S;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
