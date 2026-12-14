.class public final Lle/l$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lle/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lle/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lle/l;

    invoke-direct {v0}, Lle/l;-><init>()V

    sput-object v0, Lle/l$a;->a:Lle/l;

    return-void
.end method
