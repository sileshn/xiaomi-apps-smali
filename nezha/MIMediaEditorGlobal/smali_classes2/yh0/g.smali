.class public final synthetic Lyh0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lyh0/i;


# direct methods
.method public synthetic constructor <init>(Lyh0/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyh0/g;->a:Lyh0/i;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    sget-object p1, Lyh0/i;->K:Lyh0/i$a;

    const/4 p1, 0x0

    iget-object p0, p0, Lyh0/g;->a:Lyh0/i;

    invoke-virtual {p0, p1, p1}, Landroidx/fragment/app/p;->B0(ZZ)V

    return-void
.end method
