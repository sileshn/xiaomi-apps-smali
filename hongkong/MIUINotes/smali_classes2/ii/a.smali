.class public final synthetic Lii/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lii/i1;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lii/i1;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lii/a;->a:I

    iput-object p1, p0, Lii/a;->b:Lii/i1;

    iput-object p2, p0, Lii/a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Lii/a;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lii/a;->b:Lii/i1;

    iget-object p0, p0, Lii/a;->c:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lii/i1;->S(Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lii/a;->b:Lii/i1;

    iget-object p0, p0, Lii/a;->c:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lii/i1;->S(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
