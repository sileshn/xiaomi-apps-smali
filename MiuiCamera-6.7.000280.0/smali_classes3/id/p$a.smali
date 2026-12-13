.class public final Lid/p$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lid/q$a;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/m;)V
    .locals 1

    new-instance v0, Lid/q$a;

    invoke-direct {v0}, Lid/q$a;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lid/p$a;->a:Landroid/content/Context;

    iput-object v0, p0, Lid/p$a;->b:Lid/q$a;

    return-void
.end method


# virtual methods
.method public final a()Lid/i;
    .locals 2

    new-instance v0, Lid/p;

    iget-object v1, p0, Lid/p$a;->b:Lid/q$a;

    invoke-virtual {v1}, Lid/q$a;->a()Lid/i;

    move-result-object v1

    iget-object p0, p0, Lid/p$a;->a:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Lid/p;-><init>(Landroid/content/Context;Lid/i;)V

    return-object v0
.end method
