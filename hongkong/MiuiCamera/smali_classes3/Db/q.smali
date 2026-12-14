.class public final LDb/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCb/r;
.implements Ljava/io/Serializable;


# static fields
.field public static final b:LDb/q;

.field public static final c:LDb/q;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LDb/q;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LDb/q;-><init>(Ljava/lang/Object;)V

    sput-object v0, LDb/q;->b:LDb/q;

    new-instance v0, LDb/q;

    invoke-direct {v0, v1}, LDb/q;-><init>(Ljava/lang/Object;)V

    sput-object v0, LDb/q;->c:LDb/q;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDb/q;->a:Ljava/lang/Object;

    return-void
.end method

.method public static a(LCb/r;)Z
    .locals 1

    sget-object v0, LDb/q;->b:LDb/q;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final c(Lzb/g;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LDb/q;->a:Ljava/lang/Object;

    return-object p0
.end method
