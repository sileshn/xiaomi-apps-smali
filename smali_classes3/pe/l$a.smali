.class public final Lpe/l$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpe/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lpe/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpe/l;

    invoke-direct {v0}, Lpe/l;-><init>()V

    sput-object v0, Lpe/l$a;->a:Lpe/l;

    return-void
.end method
