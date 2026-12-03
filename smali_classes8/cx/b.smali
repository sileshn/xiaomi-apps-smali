.class public final Lcx/b;
.super Lax/j;
.source "SourceFile"


# static fields
.field public static final f:Lcx/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcx/b;

    new-instance v1, LSx/c;

    const-string v2, "FallbackBuiltIns"

    invoke-direct {v1, v2}, LSx/c;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lax/j;-><init>(LSx/c;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lax/j;->c(Z)V

    sput-object v0, Lcx/b;->f:Lcx/b;

    return-void
.end method


# virtual methods
.method public final bridge synthetic p()Lfx/c;
    .locals 0

    sget-object p0, Lfx/c$a;->a:Lfx/c$a;

    return-object p0
.end method
