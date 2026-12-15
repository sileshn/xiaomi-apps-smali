.class public final Lcom/miui/notes/provider/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/notes/provider/l;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/notes/provider/l;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/provider/n;->a:Landroid/content/Context;

    return-void
.end method
