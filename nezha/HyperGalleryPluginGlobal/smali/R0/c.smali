.class public abstract LR0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LB0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LB0/f;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LB0/f;-><init>(I)V

    sput-object v0, LR0/c;->a:LB0/f;

    return-void
.end method

.method public static a(ILR0/a;)LD0/u;
    .locals 2

    new-instance v0, LN/e;

    invoke-direct {v0, p0}, LN/e;-><init>(I)V

    sget-object p0, LR0/c;->a:LB0/f;

    new-instance v1, LD0/u;

    invoke-direct {v1, v0, p1, p0}, LD0/u;-><init>(LN/e;LR0/a;LB0/f;)V

    return-object v1
.end method
