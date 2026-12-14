.class public final synthetic Lq6/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lq6/m;

.field public final synthetic b:Landroidx/fragment/app/m;


# direct methods
.method public synthetic constructor <init>(Lq6/m;Landroidx/fragment/app/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq6/j;->a:Lq6/m;

    iput-object p2, p0, Lq6/j;->b:Landroidx/fragment/app/m;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lg2/c;

    iget-object v0, p0, Lq6/j;->a:Lq6/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lq6/j;->b:Landroidx/fragment/app/m;

    invoke-virtual {p0}, Landroidx/fragment/app/m;->Sq()Landroidx/fragment/app/z;

    move-result-object p0

    iget p1, p1, Lg2/c;->a:I

    invoke-virtual {v0, p0, p1}, Lq6/g;->b(Landroidx/fragment/app/z;I)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0
.end method
