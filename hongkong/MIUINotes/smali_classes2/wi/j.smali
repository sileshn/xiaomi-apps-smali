.class public final synthetic Lwi/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwi/l;


# direct methods
.method public synthetic constructor <init>(Lwi/l;I)V
    .locals 0

    iput p2, p0, Lwi/j;->a:I

    iput-object p1, p0, Lwi/j;->b:Lwi/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lwi/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lwi/j;->b:Lwi/l;

    iget-object p0, p0, Lwi/l;->a:Landroid/content/Context;

    const-string v0, "cta_sha_pref"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lwi/j;->b:Lwi/l;

    iget-object p0, p0, Lwi/l;->a:Landroid/content/Context;

    const-string v0, "ai_notes_cta_pref"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
