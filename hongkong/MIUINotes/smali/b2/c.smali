.class public final synthetic Lb2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvj/j3;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lvj/j3;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lb2/c;->a:I

    iput-object p1, p0, Lb2/c;->b:Lvj/j3;

    iput-object p2, p0, Lb2/c;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lb2/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb2/c;->b:Lvj/j3;

    iget-object p0, p0, Lb2/c;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lvj/j3;->a(Ljava/lang/String;)Li2/a;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lb2/c;->b:Lvj/j3;

    iget-object p0, p0, Lb2/c;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lvj/j3;->a(Ljava/lang/String;)Li2/a;

    move-result-object p0

    const-string v0, "PRAGMA query_only = 1"

    invoke-static {p0, v0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
