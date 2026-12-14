.class public final LMe/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LMe/f$a;
    }
.end annotation


# static fields
.field public static final c:LMe/f$a;


# instance fields
.field public final a:LQe/g;

.field public b:LMe/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LMe/f$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LMe/f;->c:LMe/f$a;

    return-void
.end method

.method public constructor <init>(LQe/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMe/f;->a:LQe/g;

    sget-object p1, LMe/f;->c:LMe/f$a;

    iput-object p1, p0, LMe/f;->b:LMe/d;

    return-void
.end method
