.class public final synthetic Lld/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkd/b;


# instance fields
.field public final synthetic a:Lfc/e;


# direct methods
.method public synthetic constructor <init>(Lfc/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lld/c;->a:Lfc/e;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lnd/b;

    iget-object p0, p0, Lld/c;->a:Lfc/e;

    invoke-direct {v0, p0}, Lnd/b;-><init>(Lfc/e;)V

    return-object v0
.end method
