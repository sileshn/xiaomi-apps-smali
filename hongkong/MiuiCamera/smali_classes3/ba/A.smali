.class public final synthetic Lba/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lba/Q;


# direct methods
.method public synthetic constructor <init>(Lba/Q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lba/A;->a:Lba/Q;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p1, 0x0

    iget-object p0, p0, Lba/A;->a:Lba/Q;

    invoke-virtual {p0, p1}, Lba/Q;->M(Z)V

    return-void
.end method
