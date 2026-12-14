.class public final La9/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La9/b$a;
    }
.end annotation


# instance fields
.field public final a:LEa/b;

.field public b:I

.field public c:I

.field public d:La9/b$a;


# direct methods
.method public constructor <init>(LEa/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, La9/b;->d:La9/b$a;

    iput-object p1, p0, La9/b;->a:LEa/b;

    return-void
.end method
