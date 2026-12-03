.class public abstract LVb/u;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVb/u$a;,
        LVb/u$b;
    }
.end annotation


# static fields
.field public static final a:LVb/u$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LVb/u$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LVb/u;->a:LVb/u$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)Ljava/lang/String;
.end method
