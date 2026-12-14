.class public final synthetic Lba/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/k;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/k;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lba/i;->a:Landroidx/fragment/app/k;

    iput-object p2, p0, Lba/i;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lba/i;->a:Landroidx/fragment/app/k;

    const/4 v1, 0x0

    iget-object p0, p0, Lba/i;->b:Ljava/lang/String;

    invoke-static {v0, p0, v1}, LL1/g3;->b(Landroid/app/Activity;Ljava/lang/String;Z)V

    return-void
.end method
