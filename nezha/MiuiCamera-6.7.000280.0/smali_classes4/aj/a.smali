.class public final Laj/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile a:Landroid/content/Context;

.field public final b:Laj/a$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laj/a$a;

    invoke-direct {v0, p0}, Laj/a$a;-><init>(Laj/a;)V

    iput-object v0, p0, Laj/a;->b:Laj/a$a;

    return-void
.end method
