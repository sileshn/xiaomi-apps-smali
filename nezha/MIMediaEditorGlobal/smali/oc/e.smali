.class public final Loc/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loc/a;


# instance fields
.field public final a:Lhc/a;


# direct methods
.method public constructor <init>(Lhc/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loc/e;->a:Lhc/a;

    return-void
.end method


# virtual methods
.method public final b(Landroid/os/Bundle;)V
    .locals 2

    iget-object p0, p0, Loc/e;->a:Lhc/a;

    const-string v0, "clx"

    const-string v1, "_ae"

    invoke-interface {p0, v0, v1, p1}, Lhc/a;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
