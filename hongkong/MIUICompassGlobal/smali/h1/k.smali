.class public final synthetic Lh1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lh1/l;


# direct methods
.method public synthetic constructor <init>(Lh1/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh1/k;->d:Lh1/l;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lh1/k;->d:Lh1/l;

    invoke-static {v0}, Lh1/l;->a(Lh1/l;)V

    return-void
.end method
