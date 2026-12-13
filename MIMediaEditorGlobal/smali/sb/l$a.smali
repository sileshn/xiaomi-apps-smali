.class public final Lsb/l$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsb/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lsb/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsb/l;

    invoke-direct {v0}, Lsb/l;-><init>()V

    sput-object v0, Lsb/l$a;->a:Lsb/l;

    return-void
.end method
