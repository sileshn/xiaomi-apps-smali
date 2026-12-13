.class public final Lfv0/s$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfv0/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfv0/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lfv0/s$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfv0/s$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfv0/s$a;->a:Lfv0/s$a;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
