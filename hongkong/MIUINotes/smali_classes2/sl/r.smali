.class public final synthetic Lsl/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsl/w;


# direct methods
.method public synthetic constructor <init>(Lsl/w;I)V
    .locals 0

    iput p2, p0, Lsl/r;->a:I

    iput-object p1, p0, Lsl/r;->b:Lsl/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lsl/r;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lsl/r;->b:Lsl/w;

    invoke-virtual {p0}, Lsl/w;->provideDataProvider()Lsl/p;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lsl/r;->b:Lsl/w;

    invoke-virtual {p0}, Lsl/w;->provideSnapshotManager()Lsl/o;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
