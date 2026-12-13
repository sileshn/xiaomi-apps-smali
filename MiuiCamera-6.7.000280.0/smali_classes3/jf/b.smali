.class public final synthetic Ljf/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif/b;


# instance fields
.field public final synthetic a:LFe/e;


# direct methods
.method public synthetic constructor <init>(LFe/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljf/b;->a:LFe/e;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    new-instance v0, Llf/b;

    iget-object p0, p0, Ljf/b;->a:LFe/e;

    invoke-direct {v0, p0}, Llf/b;-><init>(LFe/e;)V

    return-object v0
.end method
