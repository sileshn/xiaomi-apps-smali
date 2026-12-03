.class public final Ls7/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf6/d$a;


# instance fields
.field public final synthetic a:Ls7/f;


# direct methods
.method public constructor <init>(Ls7/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls7/e;->a:Ls7/f;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)V
    .locals 1

    iget-object p0, p0, Ls7/e;->a:Ls7/f;

    iget-object v0, p0, Ls7/f;->d:Ls7/b;

    invoke-virtual {v0, p1}, Ls7/b;->w(Landroid/net/Uri;)V

    invoke-virtual {p0}, Ls7/f;->As()V

    return-void
.end method
