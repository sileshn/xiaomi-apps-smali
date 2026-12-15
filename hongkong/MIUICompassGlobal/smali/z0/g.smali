.class public final synthetic Lz0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lz0/i;


# direct methods
.method public synthetic constructor <init>(Lz0/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/g;->d:Lz0/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lz0/g;->d:Lz0/i;

    invoke-static {v0}, Lz0/i;->b(Lz0/i;)V

    return-void
.end method
