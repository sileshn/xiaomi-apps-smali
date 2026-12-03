.class public interface abstract Loc/w$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loc/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# static fields
.field public static final a:Loc/y;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Loc/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Loc/w$c;->a:Loc/y;

    return-void
.end method
