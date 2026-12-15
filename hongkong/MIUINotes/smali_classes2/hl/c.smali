.class public final Lhl/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lwi/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhl/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhl/b;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lwi/l;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ctaPreferences"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhl/c;->a:Landroid/content/Context;

    iput-object p2, p0, Lhl/c;->b:Lwi/l;

    return-void
.end method
