.class public final Lc9/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc9/a$a;
    }
.end annotation


# instance fields
.field public final a:LE1/p;

.field public b:I

.field public c:I

.field public d:Lc9/a$a;


# direct methods
.method public constructor <init>(LE1/p;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lc9/a;->d:Lc9/a$a;

    iput-object p1, p0, Lc9/a;->a:LE1/p;

    return-void
.end method
