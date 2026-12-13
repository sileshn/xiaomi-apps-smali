.class public final LHb/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGb/r;
.implements Ljava/io/Serializable;


# static fields
.field public static final b:LHb/q;

.field public static final c:LHb/q;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LHb/q;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LHb/q;-><init>(Ljava/lang/Object;)V

    sput-object v0, LHb/q;->b:LHb/q;

    new-instance v0, LHb/q;

    invoke-direct {v0, v1}, LHb/q;-><init>(Ljava/lang/Object;)V

    sput-object v0, LHb/q;->c:LHb/q;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHb/q;->a:Ljava/lang/Object;

    return-void
.end method

.method public static a(LGb/r;)Z
    .locals 1

    sget-object v0, LHb/q;->b:LHb/q;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final c(LDb/h;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LHb/q;->a:Ljava/lang/Object;

    return-object p0
.end method
