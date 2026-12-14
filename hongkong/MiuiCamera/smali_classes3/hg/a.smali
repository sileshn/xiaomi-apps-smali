.class public final Lhg/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhg/a$a;
    }
.end annotation


# static fields
.field public static c:Lgg/a;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lnw/n;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhg/a;->a:Landroid/content/Context;

    new-instance p1, Lhg/b;

    invoke-direct {p1, p0}, Lhg/b;-><init>(Lhg/a;)V

    invoke-static {p1}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object p1

    iput-object p1, p0, Lhg/a;->b:Lnw/n;

    return-void
.end method
