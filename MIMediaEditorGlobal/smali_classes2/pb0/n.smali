.class public final synthetic Lpb0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lpb0/o;

.field public final synthetic b:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lpb0/o;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpb0/n;->a:Lpb0/o;

    iput-object p2, p0, Lpb0/n;->b:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lpb0/n;->a:Lpb0/o;

    iget-object p0, p0, Lpb0/n;->b:Landroid/net/Uri;

    invoke-virtual {v0, p0}, Lpb0/o;->A0(Landroid/net/Uri;)V

    return-void
.end method
