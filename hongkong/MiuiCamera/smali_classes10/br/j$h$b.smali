.class public final Lbr/j$h$b;
.super Lbr/j$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbr/j$h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final g:Lbr/j$h$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbr/j$h$b;

    const/4 v1, -0x4

    invoke-direct {v0, v1}, Lbr/j;-><init>(I)V

    sput-object v0, Lbr/j$h$b;->g:Lbr/j$h$b;

    return-void
.end method


# virtual methods
.method public final b()Ljj/w;
    .locals 0

    sget-object p0, Ljj/w;->b:Ljj/w;

    return-object p0
.end method
