.class public final Lvo/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSs/n;


# static fields
.field public static final b:Lvo/b;


# instance fields
.field public final synthetic a:LSs/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvo/b;

    invoke-direct {v0}, Lvo/b;-><init>()V

    sput-object v0, Lvo/b;->b:Lvo/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LSs/j;->a:LSs/j;

    iput-object v0, p0, Lvo/b;->a:LSs/j;

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 0

    iget-object p0, p0, Lvo/b;->a:LSs/j;

    invoke-virtual {p0, p1}, LSs/j;->a(I)Z

    move-result p0

    return p0
.end method

.method public final b(I)Z
    .locals 0

    iget-object p0, p0, Lvo/b;->a:LSs/j;

    invoke-virtual {p0, p1}, LSs/j;->b(I)Z

    move-result p0

    return p0
.end method

.method public final c(I)Z
    .locals 0

    iget-object p0, p0, Lvo/b;->a:LSs/j;

    invoke-virtual {p0, p1}, LSs/j;->c(I)Z

    move-result p0

    return p0
.end method
