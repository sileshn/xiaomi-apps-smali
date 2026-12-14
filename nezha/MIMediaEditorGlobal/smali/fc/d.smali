.class public final synthetic Lfc/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfc/e$a;


# instance fields
.field public final synthetic a:Lfc/e;


# direct methods
.method public synthetic constructor <init>(Lfc/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfc/d;->a:Lfc/e;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p0, p0, Lfc/d;->a:Lfc/e;

    iget-object p0, p0, Lfc/e;->h:Lkd/b;

    invoke-interface {p0}, Lkd/b;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lid/e;

    invoke-virtual {p0}, Lid/e;->c()V

    :cond_0
    return-void
.end method
