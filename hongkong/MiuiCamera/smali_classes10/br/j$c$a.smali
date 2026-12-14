.class public final Lbr/j$c$a;
.super Lbr/j$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbr/j$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final g:Lbr/j$c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbr/j$c$a;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lbr/j;-><init>(I)V

    sput-object v0, Lbr/j$c$a;->g:Lbr/j$c$a;

    return-void
.end method


# virtual methods
.method public final b()Ljj/w;
    .locals 0

    sget-object p0, Ljj/w;->b:Ljj/w;

    return-object p0
.end method
