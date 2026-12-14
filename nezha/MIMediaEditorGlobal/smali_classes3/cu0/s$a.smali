.class public final Lcu0/s$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcu0/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcu0/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lcu0/s$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcu0/s$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcu0/s$a;->a:Lcu0/s$a;

    return-void
.end method


# virtual methods
.method public final a(Lgu0/o;)V
    .locals 0

    return-void
.end method
