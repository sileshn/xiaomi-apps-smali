.class public final synthetic LA6/H3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/util/Range;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Landroid/util/Range;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA6/H3;->a:Landroid/util/Range;

    iput p2, p0, LA6/H3;->b:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    invoke-static {}, La7/E;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/K3;

    iget-object v2, p0, LA6/H3;->a:Landroid/util/Range;

    iget p0, p0, LA6/H3;->b:F

    invoke-direct {v1, v2, p0}, LA6/K3;-><init>(Landroid/util/Range;F)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
