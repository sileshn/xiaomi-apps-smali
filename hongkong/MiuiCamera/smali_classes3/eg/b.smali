.class public final Leg/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static e:Leg/b;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Log/a;

.field public final c:Lig/a;

.field public final d:Lnw/n;


# direct methods
.method public constructor <init>(Landroid/app/Application;Log/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leg/b;->a:Landroid/app/Application;

    iput-object p2, p0, Leg/b;->b:Log/a;

    new-instance p1, Lig/a;

    invoke-direct {p1}, Lig/a;-><init>()V

    iput-object p1, p0, Leg/b;->c:Lig/a;

    new-instance p1, Leg/a;

    invoke-direct {p1, p0}, Leg/a;-><init>(Leg/b;)V

    invoke-static {p1}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object p1

    iput-object p1, p0, Leg/b;->d:Lnw/n;

    return-void
.end method
