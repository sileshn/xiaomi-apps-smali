.class public final Lk80/l$a;
.super Lk80/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk80/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lk80/l$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk80/l$a;

    invoke-direct {v0}, Lk80/l;-><init>()V

    sput-object v0, Lk80/l$a;->a:Lk80/l$a;

    return-void
.end method
