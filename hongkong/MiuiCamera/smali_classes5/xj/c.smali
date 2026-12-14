.class public final Lxj/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyj/c;


# instance fields
.field public final a:Lcom/android/camera/module/A;


# direct methods
.method public constructor <init>(Lcom/android/camera/module/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxj/c;->a:Lcom/android/camera/module/A;

    return-void
.end method


# virtual methods
.method public final a(Lyj/f;)Lyj/b;
    .locals 2

    const-string v0, "decoderParams"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lxj/b;

    new-instance v1, Lxj/e;

    iget-object p0, p0, Lxj/c;->a:Lcom/android/camera/module/A;

    invoke-direct {v1, p0, p1}, Lxj/e;-><init>(Lcom/android/camera/module/A;Lyj/f;)V

    invoke-direct {v0, v1}, Lxj/b;-><init>(Lxj/e;)V

    return-object v0
.end method
