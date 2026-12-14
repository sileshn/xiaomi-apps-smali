.class public final Lbr/j$d$d;
.super Lbr/j$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbr/j$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final g:Lbr/j$d$d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lbr/j$d$d;

    sget-object v1, Lbr/d;->a:Lbr/d;

    const/16 v2, 0x14

    invoke-direct {v0, v2, v1}, Lbr/j;-><init>(ILbr/k;)V

    sput-object v0, Lbr/j$d$d;->g:Lbr/j$d$d;

    return-void
.end method


# virtual methods
.method public final b()Ljj/w;
    .locals 0

    sget-object p0, Ljj/w;->c:Ljj/w;

    return-object p0
.end method
