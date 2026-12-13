.class public final Li5/s;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li5/s$a;
    }
.end annotation


# instance fields
.field public final a:Li5/u;

.field public final b:Li5/s$a;


# direct methods
.method public constructor <init>(Lz5/a$c;)V
    .locals 1

    new-instance v0, Li5/u;

    invoke-direct {v0, p1}, Li5/u;-><init>(Lz5/a$c;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Li5/s$a;

    invoke-direct {p1}, Li5/s$a;-><init>()V

    iput-object p1, p0, Li5/s;->b:Li5/s$a;

    iput-object v0, p0, Li5/s;->a:Li5/u;

    return-void
.end method
