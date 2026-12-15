.class public final Lg5/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg5/f;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/x;

.field public final synthetic b:Lwo/d;


# direct methods
.method public constructor <init>(Lwo/d;Landroidx/lifecycle/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg5/g;->b:Lwo/d;

    iput-object p2, p0, Lg5/g;->a:Landroidx/lifecycle/x;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lg5/g;->b:Lwo/d;

    iget-object v0, v0, Lwo/d;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object p0, p0, Lg5/g;->a:Landroidx/lifecycle/x;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final k()V
    .locals 0

    return-void
.end method
