.class public final synthetic Lz0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lz0/f;


# direct methods
.method public synthetic constructor <init>(Lz0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/e;->d:Lz0/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lz0/e;->d:Lz0/f;

    invoke-static {v0}, Lz0/f;->a(Lz0/f;)V

    return-void
.end method
