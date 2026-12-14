.class public final Lmr/j$d$d;
.super Lmr/j$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmr/j$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final g:Lmr/j$d$d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmr/j$d$d;

    sget-object v1, Lmr/d;->a:Lmr/d;

    const/16 v2, 0x14

    invoke-direct {v0, v2, v1}, Lmr/j;-><init>(ILmr/k;)V

    sput-object v0, Lmr/j$d$d;->g:Lmr/j$d$d;

    return-void
.end method


# virtual methods
.method public final b()Luj/x;
    .locals 0

    sget-object p0, Luj/x;->c:Luj/x;

    return-object p0
.end method
