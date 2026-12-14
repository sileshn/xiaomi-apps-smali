.class public final Ls21/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ls21/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Lr21/d;->a:Z

    if-eqz v0, :cond_0

    new-instance v0, Los0/p0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Llp0/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    sput-object v0, Ls21/b;->a:Ls21/a;

    return-void
.end method
