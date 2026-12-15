.class public final synthetic Lu0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lu0/l;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lu0/l;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0/k;->d:Lu0/l;

    iput-boolean p2, p0, Lu0/k;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lu0/k;->d:Lu0/l;

    iget-boolean v1, p0, Lu0/k;->e:Z

    invoke-static {v0, v1}, Lu0/l;->s(Lu0/l;Z)V

    return-void
.end method
