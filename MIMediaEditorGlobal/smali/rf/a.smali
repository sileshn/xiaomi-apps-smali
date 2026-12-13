.class public final Lrf/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrf/a$a;
    }
.end annotation


# static fields
.field public static c:Lqf/a;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lns0/r;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrf/a;->a:Landroid/content/Context;

    new-instance p1, Lrf/b;

    invoke-direct {p1, p0}, Lrf/b;-><init>(Lrf/a;)V

    invoke-static {p1}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p1

    iput-object p1, p0, Lrf/a;->b:Lns0/r;

    return-void
.end method
