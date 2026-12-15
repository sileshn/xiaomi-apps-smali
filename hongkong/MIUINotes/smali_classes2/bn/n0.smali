.class public final synthetic Lbn/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbn/f1;

.field public final synthetic c:Lcom/miui/handwriting/common/MiuiHandWritingView;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lbn/f1;Lcom/miui/handwriting/common/MiuiHandWritingView;II)V
    .locals 0

    iput p4, p0, Lbn/n0;->a:I

    iput-object p1, p0, Lbn/n0;->b:Lbn/f1;

    iput-object p2, p0, Lbn/n0;->c:Lcom/miui/handwriting/common/MiuiHandWritingView;

    iput p3, p0, Lbn/n0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lbn/n0;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lbn/n0;->d:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lbn/n0;->b:Lbn/f1;

    iget-object p0, p0, Lbn/n0;->c:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v1, p0, v0}, Lbn/f1;->c(Lcom/miui/handwriting/common/MiuiHandWritingView;I)V

    return-void

    :pswitch_0
    iget v0, p0, Lbn/n0;->d:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lbn/n0;->b:Lbn/f1;

    iget-object p0, p0, Lbn/n0;->c:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v1, p0, v0}, Lbn/f1;->n(Lcom/miui/handwriting/common/MiuiHandWritingView;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
