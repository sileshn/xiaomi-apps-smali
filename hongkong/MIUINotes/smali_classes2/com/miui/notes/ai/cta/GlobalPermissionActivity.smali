.class public Lcom/miui/notes/ai/cta/GlobalPermissionActivity;
.super Lmiuix/appcompat/app/AppCompatActivity;
.source "SourceFile"


# instance fields
.field public a:Lc/d;

.field public b:Lcom/miui/notes/ai/cta/GlobalPermissionActivity;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    iput-object p0, p0, Lcom/miui/notes/ai/cta/GlobalPermissionActivity;->b:Lcom/miui/notes/ai/cta/GlobalPermissionActivity;

    new-instance p1, Ld/n;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lue/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lue/a;-><init>(Lmiuix/appcompat/app/AppCompatActivity;I)V

    invoke-virtual {p0, p1, v0}, Landroidx/activity/o;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/notes/ai/cta/GlobalPermissionActivity;->a:Lc/d;

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/r0;->onResume()V

    iget-object v0, p0, Lcom/miui/notes/ai/cta/GlobalPermissionActivity;->b:Lcom/miui/notes/ai/cta/GlobalPermissionActivity;

    iget-object p0, p0, Lcom/miui/notes/ai/cta/GlobalPermissionActivity;->a:Lc/d;

    invoke-static {v0, p0}, Lt6/s5;->D(Lcom/miui/notes/ai/cta/GlobalPermissionActivity;Lc/d;)V

    return-void
.end method
