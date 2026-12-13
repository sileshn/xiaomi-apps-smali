.class public final synthetic Lqc/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lqc/m;->a:I

    iput-object p2, p0, Lqc/m;->b:Ljava/lang/Object;

    iput-object p3, p0, Lqc/m;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lqc/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqc/m;->b:Ljava/lang/Object;

    check-cast v0, Lx20/a;

    iget-object p0, p0, Lqc/m;->c:Ljava/lang/Object;

    check-cast p0, Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop$u;

    iget-object v1, v0, Lx20/a;->N:Lew0/c;

    new-instance v2, Lx20/a$d$a;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p0, v3}, Lx20/a$d$a;-><init>(Lx20/a;Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop$u;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v1, v3, v3, v2, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void

    :pswitch_0
    iget-object v0, p0, Lqc/m;->b:Ljava/lang/Object;

    check-cast v0, Lqc/u;

    iget-object p0, p0, Lqc/m;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, v1}, Lqc/u;->c(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
