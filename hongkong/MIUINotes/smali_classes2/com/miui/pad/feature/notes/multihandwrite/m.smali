.class public final synthetic Lcom/miui/pad/feature/notes/multihandwrite/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgr/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/pad/feature/notes/multihandwrite/b1;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V
    .locals 0

    iput p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/m;->a:I

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/m;->b:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lbr/f;)V
    .locals 0

    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/m;->b:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/m;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    invoke-virtual {p1}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->V1()V

    return-void

    :pswitch_0
    sget-object p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    invoke-virtual {p1}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->X1()V

    return-void

    :pswitch_1
    sget-object p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    invoke-virtual {p1}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Y1()V

    return-void

    :pswitch_2
    sget-object p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    invoke-virtual {p1}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->a2()V

    return-void

    :pswitch_3
    sget-object p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    invoke-virtual {p1}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Z1()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
