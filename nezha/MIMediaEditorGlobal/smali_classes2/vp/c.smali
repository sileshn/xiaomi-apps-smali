.class public final synthetic Lvp/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lvp/b$a;


# direct methods
.method public synthetic constructor <init>(Lvp/b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvp/c;->a:Lvp/b$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lvp/c;->a:Lvp/b$a;

    invoke-interface {p0}, Lvp/b$a;->b()V

    return-void
.end method
