.class public final Lwa/S$e$a;
.super Lwa/S$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwa/S$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lwa/S$e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwa/S$e$a;

    invoke-direct {v0}, Lwa/S;-><init>()V

    sput-object v0, Lwa/S$e$a;->a:Lwa/S$e$a;

    return-void
.end method
