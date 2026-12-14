.class public abstract LbA/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LaA/a;

.field public b:LaA/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LaA/a;

    invoke-direct {v0}, LaA/a;-><init>()V

    iput-object v0, p0, LbA/c;->a:LaA/a;

    return-void
.end method


# virtual methods
.method public abstract a()Landroid/content/Context;
.end method
