.class public final Lxo/l0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxo/l0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public final a()V
    .locals 1

    const-string p0, "EditorService"

    const-string v0, "finish download translate fail"

    invoke-static {p0, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 1

    const-string p0, "EditorService"

    const-string v0, "finish download translate success"

    invoke-static {p0, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
