.class public final Lng/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lng/a$a;
    }
.end annotation


# static fields
.field public static c:Lmg/a;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lxw/n;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lng/a;->a:Landroid/content/Context;

    new-instance p1, Ljg/d;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Ljg/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object p1

    iput-object p1, p0, Lng/a;->b:Lxw/n;

    return-void
.end method
