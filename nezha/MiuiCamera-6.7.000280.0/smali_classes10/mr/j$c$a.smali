.class public final Lmr/j$c$a;
.super Lmr/j$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmr/j$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final g:Lmr/j$c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmr/j$c$a;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lmr/j;-><init>(I)V

    sput-object v0, Lmr/j$c$a;->g:Lmr/j$c$a;

    return-void
.end method


# virtual methods
.method public final b()Luj/x;
    .locals 0

    sget-object p0, Luj/x;->b:Luj/x;

    return-object p0
.end method
