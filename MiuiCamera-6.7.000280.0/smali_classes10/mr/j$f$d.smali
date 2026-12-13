.class public final Lmr/j$f$d;
.super Lmr/j$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmr/j$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final g:Lmr/j$f$d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmr/j$f$d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmr/j;-><init>(I)V

    sput-object v0, Lmr/j$f$d;->g:Lmr/j$f$d;

    return-void
.end method


# virtual methods
.method public final b()Luj/x;
    .locals 0

    sget-object p0, Luj/x;->b:Luj/x;

    return-object p0
.end method
