.class public final Lyv0/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyv0/e0;


# static fields
.field public static final a:Lyv0/g1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyv0/g1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyv0/g1;->a:Lyv0/g1;

    return-void
.end method


# virtual methods
.method public final v()Lrs0/i;
    .locals 0

    sget-object p0, Lrs0/j;->a:Lrs0/j;

    return-object p0
.end method
