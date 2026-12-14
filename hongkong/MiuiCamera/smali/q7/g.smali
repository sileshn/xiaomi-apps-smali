.class public final Lq7/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld6/d$a;


# instance fields
.field public final synthetic a:Lq7/h;


# direct methods
.method public constructor <init>(Lq7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq7/g;->a:Lq7/h;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)V
    .locals 1

    iget-object p0, p0, Lq7/g;->a:Lq7/h;

    iget-object v0, p0, Lq7/h;->d:Lq7/d;

    invoke-virtual {v0, p1}, Lq7/d;->w(Landroid/net/Uri;)V

    invoke-virtual {p0}, Lq7/h;->us()V

    return-void
.end method
