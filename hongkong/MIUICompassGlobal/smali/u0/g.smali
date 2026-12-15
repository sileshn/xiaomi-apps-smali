.class public final synthetic Lu0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lu0/l;


# direct methods
.method public synthetic constructor <init>(Lu0/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0/g;->d:Lu0/l;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lu0/g;->d:Lu0/l;

    invoke-static {v0}, Lu0/l;->r(Lu0/l;)V

    return-void
.end method
