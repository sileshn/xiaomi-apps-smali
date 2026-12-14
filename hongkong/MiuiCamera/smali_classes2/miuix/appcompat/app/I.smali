.class public final synthetic Lmiuix/appcompat/app/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiuix/appcompat/app/SearchViewMaterialImpl;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/app/SearchViewMaterialImpl;ILjava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/app/I;->a:Lmiuix/appcompat/app/SearchViewMaterialImpl;

    iput p2, p0, Lmiuix/appcompat/app/I;->b:I

    iput-object p3, p0, Lmiuix/appcompat/app/I;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/app/I;->a:Lmiuix/appcompat/app/SearchViewMaterialImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmiuix/appcompat/app/J;

    iget-object v2, p0, Lmiuix/appcompat/app/I;->c:Ljava/util/ArrayList;

    iget p0, p0, Lmiuix/appcompat/app/I;->b:I

    invoke-direct {v1, v0, p0, v2}, Lmiuix/appcompat/app/J;-><init>(Lmiuix/appcompat/app/SearchViewMaterialImpl;ILjava/util/ArrayList;)V

    iget-object p0, v0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->a:Landroid/view/ViewGroup;

    invoke-virtual {p0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method
