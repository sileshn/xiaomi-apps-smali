.class public final synthetic Lcom/miui/compass/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/miui/compass/Rotation3DLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/compass/Rotation3DLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/compass/e0;->d:Lcom/miui/compass/Rotation3DLayout;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/miui/compass/e0;->d:Lcom/miui/compass/Rotation3DLayout;

    invoke-static {v0}, Lcom/miui/compass/Rotation3DLayout;->a(Lcom/miui/compass/Rotation3DLayout;)V

    return-void
.end method
