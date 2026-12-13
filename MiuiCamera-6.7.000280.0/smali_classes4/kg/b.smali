.class public final Lkg/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static e:Lkg/b;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lug/a;

.field public final c:Log/a;

.field public final d:Lxw/n;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lug/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkg/b;->a:Landroid/app/Application;

    iput-object p2, p0, Lkg/b;->b:Lug/a;

    new-instance p1, Log/a;

    invoke-direct {p1}, Log/a;-><init>()V

    iput-object p1, p0, Lkg/b;->c:Log/a;

    new-instance p1, Lkg/a;

    invoke-direct {p1, p0}, Lkg/a;-><init>(Lkg/b;)V

    invoke-static {p1}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object p1

    iput-object p1, p0, Lkg/b;->d:Lxw/n;

    return-void
.end method
