.class public final Lob0/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lob0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lob0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lob0/b;

    invoke-direct {v0}, Lob0/b;-><init>()V

    sput-object v0, Lob0/b$a;->a:Lob0/b;

    return-void
.end method
