.class public final synthetic Lrf/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LIe/e;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lrf/f$a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lrf/f$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrf/e;->a:Ljava/lang/String;

    iput-object p2, p0, Lrf/e;->b:Lrf/f$a;

    return-void
.end method


# virtual methods
.method public final d(LIe/A;)Ljava/lang/Object;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, LIe/A;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iget-object v0, p0, Lrf/e;->b:Lrf/f$a;

    invoke-interface {v0, p1}, Lrf/f$a;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lrf/a;

    iget-object p0, p0, Lrf/e;->a:Ljava/lang/String;

    invoke-direct {v0, p0, p1}, Lrf/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
