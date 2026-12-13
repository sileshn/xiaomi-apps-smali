.class public final synthetic Lny/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lny/c;

.field public final synthetic b:Landroidx/preference/SwitchPreference;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/preference/SwitchPreference;Lny/c;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lny/a;->a:Lny/c;

    iput-object p1, p0, Lny/a;->b:Landroidx/preference/SwitchPreference;

    iput-boolean p3, p0, Lny/a;->c:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    sget p1, Lny/c;->X:I

    iget-object p1, p0, Lny/a;->a:Lny/c;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/w;

    move-result-object p2

    const-string v0, "requireActivity(...)"

    invoke-static {p2, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lny/b;

    iget-object v1, p0, Lny/a;->b:Landroidx/preference/SwitchPreference;

    iget-boolean p0, p0, Lny/a;->c:Z

    invoke-direct {v0, v1, p1, p0}, Lny/b;-><init>(Landroidx/preference/SwitchPreference;Lny/c;Z)V

    invoke-static {p2, v0}, Lbe0/e;->c(Landroidx/fragment/app/w;Lct0/l;)V

    return-void
.end method
