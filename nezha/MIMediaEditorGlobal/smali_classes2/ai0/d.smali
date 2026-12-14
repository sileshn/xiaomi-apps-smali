.class public final Lai0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lai0/d$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lai0/a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lxh0/u;

.field public d:Lsz0/x;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lxh0/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai0/d;->a:Landroid/content/Context;

    iput-object p2, p0, Lai0/d;->b:Ljava/util/List;

    iput-object p3, p0, Lai0/d;->c:Lxh0/u;

    return-void
.end method
