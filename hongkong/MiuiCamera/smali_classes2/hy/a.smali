.class public final Lhy/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lhy/g;

.field public final synthetic b:Lhy/c;


# direct methods
.method public constructor <init>(Lhy/g;Lhy/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhy/a;->a:Lhy/g;

    iput-object p2, p0, Lhy/a;->b:Lhy/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lhy/a;->b:Lhy/c;

    sget-object v1, Lnw/A;->a:Lnw/A;

    iget-object p0, p0, Lhy/a;->a:Lhy/g;

    invoke-interface {p0, v0, v1}, Lhy/g;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
