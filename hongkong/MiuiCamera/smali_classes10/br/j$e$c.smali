.class public final Lbr/j$e$c;
.super Lbr/j$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbr/j$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final g:Lbr/j$e$c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lbr/j$e$c;

    sget-object v1, Lbr/e;->a:Lbr/e;

    const/16 v2, 0x65

    invoke-direct {v0, v2, v1}, Lbr/j;-><init>(ILbr/k;)V

    sput-object v0, Lbr/j$e$c;->g:Lbr/j$e$c;

    return-void
.end method


# virtual methods
.method public final b()Ljj/w;
    .locals 0

    sget-object p0, Ljj/w;->c:Ljj/w;

    return-object p0
.end method
