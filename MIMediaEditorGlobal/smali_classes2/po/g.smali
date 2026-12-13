.class public final synthetic Lpo/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lpo/q;


# direct methods
.method public synthetic constructor <init>(Lpo/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpo/g;->a:Lpo/q;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p0, p0, Lpo/g;->a:Lpo/q;

    iget-object p0, p0, Lpo/y;->c:Lpo/g1;

    iget-object p1, p0, Lpo/g1;->g:Lpo/u;

    iget p1, p1, Lpo/u;->j:I

    new-instance v0, Lpo/t;

    invoke-direct {v0}, Lpo/t;-><init>()V

    new-instance v1, Lpo/f1;

    invoke-direct {v1, p0, p1}, Lpo/f1;-><init>(Lpo/g1;I)V

    iput-object v1, v0, Lpo/t;->r:Lpo/f1;

    iget-object p0, p0, Lpn/b;->c:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/w;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-class p1, Lpo/t;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljp/a;->J0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method
