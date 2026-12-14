.class public final LQe/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQe/f$a;
    }
.end annotation


# static fields
.field public static final c:LQe/f$a;


# instance fields
.field public final a:LUe/g;

.field public b:LQe/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LQe/f$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LQe/f;->c:LQe/f$a;

    return-void
.end method

.method public constructor <init>(LUe/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQe/f;->a:LUe/g;

    sget-object p1, LQe/f;->c:LQe/f$a;

    iput-object p1, p0, LQe/f;->b:LQe/d;

    return-void
.end method
