.class public final Lc50/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc50/c;


# direct methods
.method public synthetic constructor <init>(Lc50/c;I)V
    .locals 0

    iput p2, p0, Lc50/f;->a:I

    iput-object p1, p0, Lc50/f;->b:Lc50/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget v0, p0, Lc50/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lc50/f;->b:Lc50/c;

    check-cast p0, Lc50/i;

    const/4 v0, 0x0

    iput-object v0, p0, Lc50/c;->b:Lb50/a;

    iget-object v0, p0, Lc50/c;->a:Lt20/c;

    iget-object v0, v0, Lt20/c;->z:Lo40/a;

    iget-object p0, p0, Lc50/i;->E:Lc50/f;

    invoke-virtual {v0, p0}, Lo40/a;->d(Lc50/f;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lc50/f;->b:Lc50/c;

    check-cast p0, Lc50/g;

    iget-object v0, p0, Lc50/c;->b:Lb50/a;

    if-eqz v0, :cond_0

    instance-of v0, v0, Lb50/c;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lc50/g;->z()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lc50/c;->b:Lb50/a;

    iget-object v0, p0, Lc50/c;->a:Lt20/c;

    iget-object v0, v0, Lt20/c;->z:Lo40/a;

    iget-object p0, p0, Lc50/g;->N:Lc50/f;

    invoke-virtual {v0, p0}, Lo40/a;->d(Lc50/f;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
