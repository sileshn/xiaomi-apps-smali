.class public final synthetic Landroidx/appcompat/app/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroidx/appcompat/app/q;

.field public final synthetic e:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/q;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/app/p;->d:Landroidx/appcompat/app/q;

    iput-object p2, p0, Landroidx/appcompat/app/p;->e:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/p;->d:Landroidx/appcompat/app/q;

    iget-object v1, p0, Landroidx/appcompat/app/p;->e:Ljava/lang/Runnable;

    invoke-static {v0, v1}, Landroidx/appcompat/app/q;->a(Landroidx/appcompat/app/q;Ljava/lang/Runnable;)V

    return-void
.end method
