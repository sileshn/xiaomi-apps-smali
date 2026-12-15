.class public final Ld0/c$a;
.super Ld0/c;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ld0/c;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lc0/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld0/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    invoke-static {}, Ld0/c;->a()Ld0/c;

    move-result-object v0

    invoke-virtual {v0}, Ld0/c;->b()I

    move-result v0

    return v0
.end method
