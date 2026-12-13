.class public final synthetic Lsd/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkc/e;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lsd/g$a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lsd/g$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd/f;->a:Ljava/lang/String;

    iput-object p2, p0, Lsd/f;->b:Lsd/g$a;

    return-void
.end method


# virtual methods
.method public final e(Lkc/a0;)Ljava/lang/Object;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lkc/a0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iget-object v0, p0, Lsd/f;->b:Lsd/g$a;

    invoke-interface {v0, p1}, Lsd/g$a;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lsd/a;

    iget-object p0, p0, Lsd/f;->a:Ljava/lang/String;

    invoke-direct {v0, p0, p1}, Lsd/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
