.class public final Luv/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwu/e;


# static fields
.field public static final a:Luv/x;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Luv/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luv/x;->a:Luv/x;

    return-void
.end method


# virtual methods
.method public final getContext()Lwu/j;
    .locals 0

    sget-object p0, Lwu/k;->a:Lwu/k;

    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
