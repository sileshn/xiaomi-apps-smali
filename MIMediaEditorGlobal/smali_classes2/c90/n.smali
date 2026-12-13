.class public final Lc90/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lwa0/u;


# direct methods
.method public constructor <init>(Landroid/view/View;Lwa0/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc90/n;->a:Landroid/view/View;

    iput-object p2, p0, Lc90/n;->b:Lwa0/u;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lc90/n;->b:Lwa0/u;

    invoke-virtual {p0}, Lwa0/u;->d()Ljava/lang/Object;

    return-void
.end method
