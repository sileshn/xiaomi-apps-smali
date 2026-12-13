.class public final synthetic Lom0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lom0/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lom0/b;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lvg0/a;

    invoke-direct {p0}, Lvg0/a;-><init>()V

    return-object p0

    :pswitch_0
    const-string p0, "vlog_llm_generate_cache"

    invoke-static {p0}, Lom0/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
