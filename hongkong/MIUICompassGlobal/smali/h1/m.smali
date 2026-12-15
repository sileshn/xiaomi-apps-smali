.class public final synthetic Lh1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lh1/l$c;


# direct methods
.method public synthetic constructor <init>(Lh1/l$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh1/m;->d:Lh1/l$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lh1/m;->d:Lh1/l$c;

    invoke-static {v0}, Lh1/l$c;->a(Lh1/l$c;)V

    return-void
.end method
