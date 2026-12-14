.class public final LIj/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJj/c;


# instance fields
.field public final a:Lcom/android/camera/module/w;


# direct methods
.method public constructor <init>(Lcom/android/camera/module/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIj/e;->a:Lcom/android/camera/module/w;

    return-void
.end method


# virtual methods
.method public final a(LJj/g;)LJj/b;
    .locals 2

    const-string v0, "decoderParams"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LIj/d;

    new-instance v1, LIj/g;

    iget-object p0, p0, LIj/e;->a:Lcom/android/camera/module/w;

    invoke-direct {v1, p0, p1}, LIj/g;-><init>(Lcom/android/camera/module/w;LJj/g;)V

    invoke-direct {v0, v1}, LIj/d;-><init>(LIj/g;)V

    return-object v0
.end method
