.class public final Lbr/j$f$b;
.super Lbr/j$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbr/j$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final g:Lbr/j$f$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbr/j$f$b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lbr/j;-><init>(I)V

    sput-object v0, Lbr/j$f$b;->g:Lbr/j$f$b;

    return-void
.end method


# virtual methods
.method public final b()Ljj/w;
    .locals 0

    sget-object p0, Ljj/w;->b:Ljj/w;

    return-object p0
.end method
