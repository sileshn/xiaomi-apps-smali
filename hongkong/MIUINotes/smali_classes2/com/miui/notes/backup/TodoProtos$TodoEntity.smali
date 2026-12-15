.class public final Lcom/miui/notes/backup/TodoProtos$TodoEntity;
.super Lcom/google/protobuf/GeneratedMessageV3;
.source "SourceFile"

# interfaces
.implements Lcom/miui/notes/backup/TodoProtos$TodoEntityOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/notes/backup/TodoProtos;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TodoEntity"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    }
.end annotation


# static fields
.field public static final ACCOUNTID_FIELD_NUMBER:I = 0x1b

.field public static final AUDIOFILEFIELD_FIELD_NUMBER:I = 0x20

.field public static final AUDIOFILENAME_FIELD_NUMBER:I = 0xb

.field public static final AUDIOFILESIZE_FIELD_NUMBER:I = 0x25

.field public static final CATEGORY_FIELD_NUMBER:I = 0x11

.field public static final COLORLABEL_FIELD_NUMBER:I = 0x26

.field public static final CONTENT_FIELD_NUMBER:I = 0x2

.field public static final CREATETIME_FIELD_NUMBER:I = 0x9

.field public static final CUSTOMSORTID_FIELD_NUMBER:I = 0xc

.field private static final DEFAULT_INSTANCE:Lcom/miui/notes/backup/TodoProtos$TodoEntity;

.field public static final EXPIREDTIME_FIELD_NUMBER:I = 0x4

.field public static final FIRSTREMINDTIME_FIELD_NUMBER:I = 0x21

.field public static final FOLDERID_FIELD_NUMBER:I = 0x22

.field public static final HIDETYPE_FIELD_NUMBER:I = 0xe

.field public static final ID_FIELD_NUMBER:I = 0x1

.field public static final INPUTTYPE_FIELD_NUMBER:I = 0xa

.field public static final ISFINISH_FIELD_NUMBER:I = 0x6

.field public static final LABEL_FIELD_NUMBER:I = 0x12

.field public static final LASTMODIFIEDTIME_FIELD_NUMBER:I = 0x8

.field public static final LISTTYPE_FIELD_NUMBER:I = 0x27

.field public static final LOCALSTATUS_FIELD_NUMBER:I = 0x23

.field public static final MARKFINISHTIME_FIELD_NUMBER:I = 0x7

.field public static final PARENID_FIELD_NUMBER:I = 0x17

.field public static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/miui/notes/backup/TodoProtos$TodoEntity;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final PLAINTEXT_FIELD_NUMBER:I = 0xd

.field public static final PRIORITY_FIELD_NUMBER:I = 0xf

.field public static final REMINDREPEATTYPE_FIELD_NUMBER:I = 0x10

.field public static final REMINDTAG_FIELD_NUMBER:I = 0x15

.field public static final REMINDTIME_FIELD_NUMBER:I = 0x5

.field public static final REMINDTYPE_FIELD_NUMBER:I = 0x3

.field public static final SERVERSTATUS_FIELD_NUMBER:I = 0x1f

.field public static final SNIPPET_FIELD_NUMBER:I = 0x1d

.field public static final SONID_FIELD_NUMBER:I = 0x18

.field public static final SORTID_FIELD_NUMBER:I = 0x1a

.field public static final SOURCE_FIELD_NUMBER:I = 0x24

.field public static final SYNCETAG_FIELD_NUMBER:I = 0x1e

.field public static final SYNCID_FIELD_NUMBER:I = 0x13

.field public static final SYNCTAG_FIELD_NUMBER:I = 0x14

.field public static final TYPE_FIELD_NUMBER:I = 0x19

.field public static final VERSION_FIELD_NUMBER:I = 0x1c

.field public static final WORDSCOUNT_FIELD_NUMBER:I = 0x16

.field private static final serialVersionUID:J


# instance fields
.field private accountId_:J

.field private volatile audioFileField_:Ljava/lang/Object;

.field private volatile audioFileName_:Ljava/lang/Object;

.field private audioFileSize_:J

.field private bitField0_:I

.field private bitField1_:I

.field private category_:I

.field private colorLabel_:I

.field private volatile content_:Ljava/lang/Object;

.field private createTime_:J

.field private customSortId_:J

.field private expiredTime_:J

.field private firstRemindTime_:J

.field private folderId_:I

.field private hideType_:I

.field private id_:J

.field private inputType_:I

.field private isFinish_:I

.field private volatile label_:Ljava/lang/Object;

.field private lastModifiedTime_:J

.field private listType_:I

.field private localStatus_:I

.field private markFinishTime_:J

.field private memoizedIsInitialized:B

.field private parenId_:J

.field private volatile plainText_:Ljava/lang/Object;

.field private priority_:I

.field private remindRepeatType_:I

.field private remindTag_:I

.field private remindTime_:J

.field private remindType_:I

.field private serverStatus_:I

.field private volatile snippet_:Ljava/lang/Object;

.field private sonId_:J

.field private sortId_:J

.field private source_:I

.field private syncEtag_:J

.field private syncId_:I

.field private volatile syncTag_:Ljava/lang/Object;

.field private type_:I

.field private version_:I

.field private wordsCount_:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;

    invoke-direct {v0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;-><init>()V

    sput-object v0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->DEFAULT_INSTANCE:Lcom/miui/notes/backup/TodoProtos$TodoEntity;

    new-instance v0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$1;

    invoke-direct {v0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$1;-><init>()V

    sput-object v0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .locals 4

    .line 43
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const-wide/16 v0, 0x0

    .line 44
    iput-wide v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->id_:J

    .line 45
    const-string v2, ""

    iput-object v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->content_:Ljava/lang/Object;

    const/4 v3, 0x0

    .line 46
    iput v3, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->remindType_:I

    .line 47
    iput-wide v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->expiredTime_:J

    .line 48
    iput-wide v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->remindTime_:J

    .line 49
    iput v3, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->isFinish_:I

    .line 50
    iput-wide v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->markFinishTime_:J

    .line 51
    iput-wide v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->lastModifiedTime_:J

    .line 52
    iput-wide v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->createTime_:J

    .line 53
    iput v3, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->inputType_:I

    .line 54
    iput-object v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->audioFileName_:Ljava/lang/Object;

    .line 55
    iput-wide v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->customSortId_:J

    .line 56
    iput-object v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->plainText_:Ljava/lang/Object;

    .line 57
    iput v3, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hideType_:I

    .line 58
    iput v3, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->priority_:I

    .line 59
    iput v3, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->remindRepeatType_:I

    .line 60
    iput v3, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->category_:I

    .line 61
    iput-object v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->label_:Ljava/lang/Object;

    .line 62
    iput v3, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->syncId_:I

    .line 63
    iput-object v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->syncTag_:Ljava/lang/Object;

    .line 64
    iput v3, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->remindTag_:I

    .line 65
    iput v3, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->wordsCount_:I

    .line 66
    iput-wide v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->parenId_:J

    .line 67
    iput-wide v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->sonId_:J

    .line 68
    iput v3, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->type_:I

    .line 69
    iput-wide v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->sortId_:J

    .line 70
    iput-wide v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->accountId_:J

    .line 71
    iput v3, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->version_:I

    .line 72
    iput-object v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->snippet_:Ljava/lang/Object;

    .line 73
    iput-wide v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->syncEtag_:J

    .line 74
    iput v3, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->serverStatus_:I

    .line 75
    iput-object v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->audioFileField_:Ljava/lang/Object;

    .line 76
    iput-wide v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->firstRemindTime_:J

    .line 77
    iput v3, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->folderId_:I

    .line 78
    iput v3, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->localStatus_:I

    .line 79
    iput v3, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->source_:I

    .line 80
    iput-wide v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->audioFileSize_:J

    .line 81
    iput v3, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->colorLabel_:I

    .line 82
    iput v3, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->listType_:I

    const/4 v0, -0x1

    .line 83
    iput-byte v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->memoizedIsInitialized:B

    .line 84
    iput-object v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->content_:Ljava/lang/Object;

    .line 85
    iput-object v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->audioFileName_:Ljava/lang/Object;

    .line 86
    iput-object v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->plainText_:Ljava/lang/Object;

    .line 87
    iput-object v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->label_:Ljava/lang/Object;

    .line 88
    iput-object v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->syncTag_:Ljava/lang/Object;

    .line 89
    iput-object v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->snippet_:Ljava/lang/Object;

    .line 90
    iput-object v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->audioFileField_:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
            "*>;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->id_:J

    .line 4
    const-string p1, ""

    iput-object p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->content_:Ljava/lang/Object;

    const/4 v2, 0x0

    .line 5
    iput v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->remindType_:I

    .line 6
    iput-wide v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->expiredTime_:J

    .line 7
    iput-wide v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->remindTime_:J

    .line 8
    iput v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->isFinish_:I

    .line 9
    iput-wide v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->markFinishTime_:J

    .line 10
    iput-wide v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->lastModifiedTime_:J

    .line 11
    iput-wide v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->createTime_:J

    .line 12
    iput v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->inputType_:I

    .line 13
    iput-object p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->audioFileName_:Ljava/lang/Object;

    .line 14
    iput-wide v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->customSortId_:J

    .line 15
    iput-object p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->plainText_:Ljava/lang/Object;

    .line 16
    iput v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hideType_:I

    .line 17
    iput v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->priority_:I

    .line 18
    iput v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->remindRepeatType_:I

    .line 19
    iput v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->category_:I

    .line 20
    iput-object p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->label_:Ljava/lang/Object;

    .line 21
    iput v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->syncId_:I

    .line 22
    iput-object p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->syncTag_:Ljava/lang/Object;

    .line 23
    iput v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->remindTag_:I

    .line 24
    iput v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->wordsCount_:I

    .line 25
    iput-wide v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->parenId_:J

    .line 26
    iput-wide v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->sonId_:J

    .line 27
    iput v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->type_:I

    .line 28
    iput-wide v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->sortId_:J

    .line 29
    iput-wide v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->accountId_:J

    .line 30
    iput v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->version_:I

    .line 31
    iput-object p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->snippet_:Ljava/lang/Object;

    .line 32
    iput-wide v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->syncEtag_:J

    .line 33
    iput v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->serverStatus_:I

    .line 34
    iput-object p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->audioFileField_:Ljava/lang/Object;

    .line 35
    iput-wide v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->firstRemindTime_:J

    .line 36
    iput v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->folderId_:I

    .line 37
    iput v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->localStatus_:I

    .line 38
    iput v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->source_:I

    .line 39
    iput-wide v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->audioFileSize_:J

    .line 40
    iput v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->colorLabel_:I

    .line 41
    iput v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->listType_:I

    const/4 p1, -0x1

    .line 42
    iput-byte p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->memoizedIsInitialized:B

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method public static bridge synthetic A(ILcom/miui/notes/backup/TodoProtos$TodoEntity;)V
    .locals 0

    iput p0, p1, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->isFinish_:I

    return-void
.end method

.method public static bridge synthetic B(Lcom/miui/notes/backup/TodoProtos$TodoEntity;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->label_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic C(Lcom/miui/notes/backup/TodoProtos$TodoEntity;J)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->lastModifiedTime_:J

    return-void
.end method

.method public static bridge synthetic D(ILcom/miui/notes/backup/TodoProtos$TodoEntity;)V
    .locals 0

    iput p0, p1, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->listType_:I

    return-void
.end method

.method public static bridge synthetic E(ILcom/miui/notes/backup/TodoProtos$TodoEntity;)V
    .locals 0

    iput p0, p1, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->localStatus_:I

    return-void
.end method

.method public static bridge synthetic F(Lcom/miui/notes/backup/TodoProtos$TodoEntity;J)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->markFinishTime_:J

    return-void
.end method

.method public static bridge synthetic G(Lcom/miui/notes/backup/TodoProtos$TodoEntity;J)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->parenId_:J

    return-void
.end method

.method public static bridge synthetic H(Lcom/miui/notes/backup/TodoProtos$TodoEntity;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->plainText_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic I(ILcom/miui/notes/backup/TodoProtos$TodoEntity;)V
    .locals 0

    iput p0, p1, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->priority_:I

    return-void
.end method

.method public static bridge synthetic J(ILcom/miui/notes/backup/TodoProtos$TodoEntity;)V
    .locals 0

    iput p0, p1, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->remindRepeatType_:I

    return-void
.end method

.method public static bridge synthetic K(ILcom/miui/notes/backup/TodoProtos$TodoEntity;)V
    .locals 0

    iput p0, p1, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->remindTag_:I

    return-void
.end method

.method public static bridge synthetic L(Lcom/miui/notes/backup/TodoProtos$TodoEntity;J)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->remindTime_:J

    return-void
.end method

.method public static bridge synthetic M(ILcom/miui/notes/backup/TodoProtos$TodoEntity;)V
    .locals 0

    iput p0, p1, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->remindType_:I

    return-void
.end method

.method public static bridge synthetic N(ILcom/miui/notes/backup/TodoProtos$TodoEntity;)V
    .locals 0

    iput p0, p1, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->serverStatus_:I

    return-void
.end method

.method public static bridge synthetic O(Lcom/miui/notes/backup/TodoProtos$TodoEntity;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->snippet_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic P(Lcom/miui/notes/backup/TodoProtos$TodoEntity;J)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->sonId_:J

    return-void
.end method

.method public static bridge synthetic Q(Lcom/miui/notes/backup/TodoProtos$TodoEntity;J)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->sortId_:J

    return-void
.end method

.method public static bridge synthetic R(ILcom/miui/notes/backup/TodoProtos$TodoEntity;)V
    .locals 0

    iput p0, p1, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->source_:I

    return-void
.end method

.method public static bridge synthetic S(Lcom/miui/notes/backup/TodoProtos$TodoEntity;J)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->syncEtag_:J

    return-void
.end method

.method public static bridge synthetic T(ILcom/miui/notes/backup/TodoProtos$TodoEntity;)V
    .locals 0

    iput p0, p1, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->syncId_:I

    return-void
.end method

.method public static bridge synthetic U(Lcom/miui/notes/backup/TodoProtos$TodoEntity;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->syncTag_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic V(ILcom/miui/notes/backup/TodoProtos$TodoEntity;)V
    .locals 0

    iput p0, p1, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->type_:I

    return-void
.end method

.method public static bridge synthetic W(ILcom/miui/notes/backup/TodoProtos$TodoEntity;)V
    .locals 0

    iput p0, p1, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->version_:I

    return-void
.end method

.method public static bridge synthetic X(ILcom/miui/notes/backup/TodoProtos$TodoEntity;)V
    .locals 0

    iput p0, p1, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->wordsCount_:I

    return-void
.end method

.method public static bridge synthetic a(Lcom/miui/notes/backup/TodoProtos$TodoEntity;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->audioFileField_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/miui/notes/backup/TodoProtos$TodoEntity;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->audioFileName_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/miui/notes/backup/TodoProtos$TodoEntity;)I
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    return p0
.end method

.method public static bridge synthetic d(Lcom/miui/notes/backup/TodoProtos$TodoEntity;)I
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField1_:I

    return p0
.end method

.method public static bridge synthetic e(Lcom/miui/notes/backup/TodoProtos$TodoEntity;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->content_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/miui/notes/backup/TodoProtos$TodoEntity;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->label_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/miui/notes/backup/TodoProtos$TodoEntity;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->plainText_:Ljava/lang/Object;

    return-object p0
.end method

.method public static getDefaultInstance()Lcom/miui/notes/backup/TodoProtos$TodoEntity;
    .locals 1

    sget-object v0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->DEFAULT_INSTANCE:Lcom/miui/notes/backup/TodoProtos$TodoEntity;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lcom/miui/notes/backup/TodoProtos;->a()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic h(Lcom/miui/notes/backup/TodoProtos$TodoEntity;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->snippet_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic i(Lcom/miui/notes/backup/TodoProtos$TodoEntity;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->syncTag_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic j(Lcom/miui/notes/backup/TodoProtos$TodoEntity;J)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->accountId_:J

    return-void
.end method

.method public static bridge synthetic k(Lcom/miui/notes/backup/TodoProtos$TodoEntity;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->audioFileField_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic l(Lcom/miui/notes/backup/TodoProtos$TodoEntity;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->audioFileName_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic m(Lcom/miui/notes/backup/TodoProtos$TodoEntity;J)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->audioFileSize_:J

    return-void
.end method

.method public static bridge synthetic n(ILcom/miui/notes/backup/TodoProtos$TodoEntity;)V
    .locals 0

    iput p0, p1, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    return-void
.end method

.method public static newBuilder()Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->DEFAULT_INSTANCE:Lcom/miui/notes/backup/TodoProtos$TodoEntity;

    invoke-virtual {v0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->toBuilder()Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lcom/miui/notes/backup/TodoProtos$TodoEntity;)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->DEFAULT_INSTANCE:Lcom/miui/notes/backup/TodoProtos$TodoEntity;

    invoke-virtual {v0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->toBuilder()Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->mergeFrom(Lcom/miui/notes/backup/TodoProtos$TodoEntity;)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic o(ILcom/miui/notes/backup/TodoProtos$TodoEntity;)V
    .locals 0

    iput p0, p1, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField1_:I

    return-void
.end method

.method public static bridge synthetic p(ILcom/miui/notes/backup/TodoProtos$TodoEntity;)V
    .locals 0

    iput p0, p1, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->category_:I

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/miui/notes/backup/TodoProtos$TodoEntity;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->PARSER:Lcom/google/protobuf/Parser;

    .line 2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/TodoProtos$TodoEntity;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->PARSER:Lcom/google/protobuf/Parser;

    .line 4
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/miui/notes/backup/TodoProtos$TodoEntity;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/TodoProtos$TodoEntity;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    sget-object v0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/miui/notes/backup/TodoProtos$TodoEntity;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11
    sget-object v0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->PARSER:Lcom/google/protobuf/Parser;

    .line 12
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/TodoProtos$TodoEntity;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13
    sget-object v0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->PARSER:Lcom/google/protobuf/Parser;

    .line 14
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/miui/notes/backup/TodoProtos$TodoEntity;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget-object v0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->PARSER:Lcom/google/protobuf/Parser;

    .line 8
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/TodoProtos$TodoEntity;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->PARSER:Lcom/google/protobuf/Parser;

    .line 10
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/miui/notes/backup/TodoProtos$TodoEntity;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/TodoProtos$TodoEntity;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/miui/notes/backup/TodoProtos$TodoEntity;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5
    sget-object v0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/TodoProtos$TodoEntity;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6
    sget-object v0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/miui/notes/backup/TodoProtos$TodoEntity;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public static bridge synthetic q(ILcom/miui/notes/backup/TodoProtos$TodoEntity;)V
    .locals 0

    iput p0, p1, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->colorLabel_:I

    return-void
.end method

.method public static bridge synthetic r(Lcom/miui/notes/backup/TodoProtos$TodoEntity;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->content_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic s(Lcom/miui/notes/backup/TodoProtos$TodoEntity;J)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->createTime_:J

    return-void
.end method

.method public static bridge synthetic t(Lcom/miui/notes/backup/TodoProtos$TodoEntity;J)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->customSortId_:J

    return-void
.end method

.method public static bridge synthetic u(Lcom/miui/notes/backup/TodoProtos$TodoEntity;J)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->expiredTime_:J

    return-void
.end method

.method public static bridge synthetic v(Lcom/miui/notes/backup/TodoProtos$TodoEntity;J)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->firstRemindTime_:J

    return-void
.end method

.method public static bridge synthetic w(ILcom/miui/notes/backup/TodoProtos$TodoEntity;)V
    .locals 0

    iput p0, p1, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->folderId_:I

    return-void
.end method

.method public static bridge synthetic x(ILcom/miui/notes/backup/TodoProtos$TodoEntity;)V
    .locals 0

    iput p0, p1, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hideType_:I

    return-void
.end method

.method public static bridge synthetic y(Lcom/miui/notes/backup/TodoProtos$TodoEntity;J)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->id_:J

    return-void
.end method

.method public static bridge synthetic z(ILcom/miui/notes/backup/TodoProtos$TodoEntity;)V
    .locals 0

    iput p0, p1, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->inputType_:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/notes/backup/TodoProtos$TodoEntity;

    if-nez v1, :cond_1

    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    check-cast p1, Lcom/miui/notes/backup/TodoProtos$TodoEntity;

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasId()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasId()Z

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    return v3

    :cond_2
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasId()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getId()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getId()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-eqz v1, :cond_3

    return v3

    :cond_3
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasContent()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasContent()Z

    move-result v2

    if-eq v1, v2, :cond_4

    return v3

    :cond_4
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasContent()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v3

    :cond_5
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasRemindType()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasRemindType()Z

    move-result v2

    if-eq v1, v2, :cond_6

    return v3

    :cond_6
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasRemindType()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getRemindType()I

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getRemindType()I

    move-result v2

    if-eq v1, v2, :cond_7

    return v3

    :cond_7
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasExpiredTime()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasExpiredTime()Z

    move-result v2

    if-eq v1, v2, :cond_8

    return v3

    :cond_8
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasExpiredTime()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getExpiredTime()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getExpiredTime()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-eqz v1, :cond_9

    return v3

    :cond_9
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasRemindTime()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasRemindTime()Z

    move-result v2

    if-eq v1, v2, :cond_a

    return v3

    :cond_a
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasRemindTime()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getRemindTime()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getRemindTime()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-eqz v1, :cond_b

    return v3

    :cond_b
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasIsFinish()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasIsFinish()Z

    move-result v2

    if-eq v1, v2, :cond_c

    return v3

    :cond_c
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasIsFinish()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getIsFinish()I

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getIsFinish()I

    move-result v2

    if-eq v1, v2, :cond_d

    return v3

    :cond_d
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasMarkFinishTime()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasMarkFinishTime()Z

    move-result v2

    if-eq v1, v2, :cond_e

    return v3

    :cond_e
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasMarkFinishTime()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getMarkFinishTime()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getMarkFinishTime()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-eqz v1, :cond_f

    return v3

    :cond_f
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasLastModifiedTime()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasLastModifiedTime()Z

    move-result v2

    if-eq v1, v2, :cond_10

    return v3

    :cond_10
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasLastModifiedTime()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getLastModifiedTime()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getLastModifiedTime()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-eqz v1, :cond_11

    return v3

    :cond_11
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasCreateTime()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasCreateTime()Z

    move-result v2

    if-eq v1, v2, :cond_12

    return v3

    :cond_12
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasCreateTime()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getCreateTime()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getCreateTime()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-eqz v1, :cond_13

    return v3

    :cond_13
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasInputType()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasInputType()Z

    move-result v2

    if-eq v1, v2, :cond_14

    return v3

    :cond_14
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasInputType()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getInputType()I

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getInputType()I

    move-result v2

    if-eq v1, v2, :cond_15

    return v3

    :cond_15
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasAudioFileName()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasAudioFileName()Z

    move-result v2

    if-eq v1, v2, :cond_16

    return v3

    :cond_16
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasAudioFileName()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getAudioFileName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getAudioFileName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v3

    :cond_17
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasCustomSortId()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasCustomSortId()Z

    move-result v2

    if-eq v1, v2, :cond_18

    return v3

    :cond_18
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasCustomSortId()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getCustomSortId()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getCustomSortId()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-eqz v1, :cond_19

    return v3

    :cond_19
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasPlainText()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasPlainText()Z

    move-result v2

    if-eq v1, v2, :cond_1a

    return v3

    :cond_1a
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasPlainText()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getPlainText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getPlainText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v3

    :cond_1b
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasHideType()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasHideType()Z

    move-result v2

    if-eq v1, v2, :cond_1c

    return v3

    :cond_1c
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasHideType()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getHideType()I

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getHideType()I

    move-result v2

    if-eq v1, v2, :cond_1d

    return v3

    :cond_1d
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasPriority()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasPriority()Z

    move-result v2

    if-eq v1, v2, :cond_1e

    return v3

    :cond_1e
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasPriority()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getPriority()I

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getPriority()I

    move-result v2

    if-eq v1, v2, :cond_1f

    return v3

    :cond_1f
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasRemindRepeatType()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasRemindRepeatType()Z

    move-result v2

    if-eq v1, v2, :cond_20

    return v3

    :cond_20
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasRemindRepeatType()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getRemindRepeatType()I

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getRemindRepeatType()I

    move-result v2

    if-eq v1, v2, :cond_21

    return v3

    :cond_21
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasCategory()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasCategory()Z

    move-result v2

    if-eq v1, v2, :cond_22

    return v3

    :cond_22
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasCategory()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getCategory()I

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getCategory()I

    move-result v2

    if-eq v1, v2, :cond_23

    return v3

    :cond_23
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasLabel()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasLabel()Z

    move-result v2

    if-eq v1, v2, :cond_24

    return v3

    :cond_24
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasLabel()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getLabel()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    return v3

    :cond_25
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasSyncId()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasSyncId()Z

    move-result v2

    if-eq v1, v2, :cond_26

    return v3

    :cond_26
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasSyncId()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getSyncId()I

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getSyncId()I

    move-result v2

    if-eq v1, v2, :cond_27

    return v3

    :cond_27
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasSyncTag()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasSyncTag()Z

    move-result v2

    if-eq v1, v2, :cond_28

    return v3

    :cond_28
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasSyncTag()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getSyncTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getSyncTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v3

    :cond_29
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasRemindTag()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasRemindTag()Z

    move-result v2

    if-eq v1, v2, :cond_2a

    return v3

    :cond_2a
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasRemindTag()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getRemindTag()I

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getRemindTag()I

    move-result v2

    if-eq v1, v2, :cond_2b

    return v3

    :cond_2b
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasWordsCount()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasWordsCount()Z

    move-result v2

    if-eq v1, v2, :cond_2c

    return v3

    :cond_2c
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasWordsCount()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getWordsCount()I

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getWordsCount()I

    move-result v2

    if-eq v1, v2, :cond_2d

    return v3

    :cond_2d
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasParenId()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasParenId()Z

    move-result v2

    if-eq v1, v2, :cond_2e

    return v3

    :cond_2e
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasParenId()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getParenId()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getParenId()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-eqz v1, :cond_2f

    return v3

    :cond_2f
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasSonId()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasSonId()Z

    move-result v2

    if-eq v1, v2, :cond_30

    return v3

    :cond_30
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasSonId()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getSonId()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getSonId()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-eqz v1, :cond_31

    return v3

    :cond_31
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasType()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasType()Z

    move-result v2

    if-eq v1, v2, :cond_32

    return v3

    :cond_32
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasType()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getType()I

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getType()I

    move-result v2

    if-eq v1, v2, :cond_33

    return v3

    :cond_33
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasSortId()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasSortId()Z

    move-result v2

    if-eq v1, v2, :cond_34

    return v3

    :cond_34
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasSortId()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getSortId()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getSortId()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-eqz v1, :cond_35

    return v3

    :cond_35
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasAccountId()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasAccountId()Z

    move-result v2

    if-eq v1, v2, :cond_36

    return v3

    :cond_36
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasAccountId()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getAccountId()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getAccountId()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-eqz v1, :cond_37

    return v3

    :cond_37
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasVersion()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasVersion()Z

    move-result v2

    if-eq v1, v2, :cond_38

    return v3

    :cond_38
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasVersion()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getVersion()I

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getVersion()I

    move-result v2

    if-eq v1, v2, :cond_39

    return v3

    :cond_39
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasSnippet()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasSnippet()Z

    move-result v2

    if-eq v1, v2, :cond_3a

    return v3

    :cond_3a
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasSnippet()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getSnippet()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getSnippet()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3b

    return v3

    :cond_3b
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasSyncEtag()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasSyncEtag()Z

    move-result v2

    if-eq v1, v2, :cond_3c

    return v3

    :cond_3c
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasSyncEtag()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getSyncEtag()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getSyncEtag()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-eqz v1, :cond_3d

    return v3

    :cond_3d
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasServerStatus()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasServerStatus()Z

    move-result v2

    if-eq v1, v2, :cond_3e

    return v3

    :cond_3e
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasServerStatus()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getServerStatus()I

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getServerStatus()I

    move-result v2

    if-eq v1, v2, :cond_3f

    return v3

    :cond_3f
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasAudioFileField()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasAudioFileField()Z

    move-result v2

    if-eq v1, v2, :cond_40

    return v3

    :cond_40
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasAudioFileField()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getAudioFileField()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getAudioFileField()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_41

    return v3

    :cond_41
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasFirstRemindTime()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasFirstRemindTime()Z

    move-result v2

    if-eq v1, v2, :cond_42

    return v3

    :cond_42
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasFirstRemindTime()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getFirstRemindTime()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getFirstRemindTime()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-eqz v1, :cond_43

    return v3

    :cond_43
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasFolderId()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasFolderId()Z

    move-result v2

    if-eq v1, v2, :cond_44

    return v3

    :cond_44
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasFolderId()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getFolderId()I

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getFolderId()I

    move-result v2

    if-eq v1, v2, :cond_45

    return v3

    :cond_45
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasLocalStatus()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasLocalStatus()Z

    move-result v2

    if-eq v1, v2, :cond_46

    return v3

    :cond_46
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasLocalStatus()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getLocalStatus()I

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getLocalStatus()I

    move-result v2

    if-eq v1, v2, :cond_47

    return v3

    :cond_47
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasSource()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasSource()Z

    move-result v2

    if-eq v1, v2, :cond_48

    return v3

    :cond_48
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasSource()Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getSource()I

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getSource()I

    move-result v2

    if-eq v1, v2, :cond_49

    return v3

    :cond_49
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasAudioFileSize()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasAudioFileSize()Z

    move-result v2

    if-eq v1, v2, :cond_4a

    return v3

    :cond_4a
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasAudioFileSize()Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getAudioFileSize()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getAudioFileSize()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-eqz v1, :cond_4b

    return v3

    :cond_4b
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasColorLabel()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasColorLabel()Z

    move-result v2

    if-eq v1, v2, :cond_4c

    return v3

    :cond_4c
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasColorLabel()Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getColorLabel()I

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getColorLabel()I

    move-result v2

    if-eq v1, v2, :cond_4d

    return v3

    :cond_4d
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasListType()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasListType()Z

    move-result v2

    if-eq v1, v2, :cond_4e

    return v3

    :cond_4e
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasListType()Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getListType()I

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getListType()I

    move-result v2

    if-eq v1, v2, :cond_4f

    return v3

    :cond_4f
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_50

    return v3

    :cond_50
    return v0
.end method

.method public getAccountId()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->accountId_:J

    return-wide v0
.end method

.method public getAudioFileField()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->audioFileField_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->audioFileField_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getAudioFileFieldBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->audioFileField_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->audioFileField_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getAudioFileName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->audioFileName_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->audioFileName_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getAudioFileNameBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->audioFileName_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->audioFileName_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getAudioFileSize()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->audioFileSize_:J

    return-wide v0
.end method

.method public getCategory()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->category_:I

    return p0
.end method

.method public getColorLabel()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->colorLabel_:I

    return p0
.end method

.method public getContent()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->content_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->content_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getContentBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->content_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->content_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getCreateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->createTime_:J

    return-wide v0
.end method

.method public getCustomSortId()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->customSortId_:J

    return-wide v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getDefaultInstanceForType()Lcom/miui/notes/backup/TodoProtos$TodoEntity;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getDefaultInstanceForType()Lcom/miui/notes/backup/TodoProtos$TodoEntity;

    move-result-object p0

    return-object p0
.end method

.method public getDefaultInstanceForType()Lcom/miui/notes/backup/TodoProtos$TodoEntity;
    .locals 0

    .line 3
    sget-object p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->DEFAULT_INSTANCE:Lcom/miui/notes/backup/TodoProtos$TodoEntity;

    return-object p0
.end method

.method public getExpiredTime()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->expiredTime_:J

    return-wide v0
.end method

.method public getFirstRemindTime()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->firstRemindTime_:J

    return-wide v0
.end method

.method public getFolderId()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->folderId_:I

    return p0
.end method

.method public getHideType()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hideType_:I

    return p0
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->id_:J

    return-wide v0
.end method

.method public getInputType()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->inputType_:I

    return p0
.end method

.method public getIsFinish()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->isFinish_:I

    return p0
.end method

.method public getLabel()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->label_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->label_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getLabelBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->label_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->label_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getLastModifiedTime()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->lastModifiedTime_:J

    return-wide v0
.end method

.method public getListType()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->listType_:I

    return p0
.end method

.method public getLocalStatus()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->localStatus_:I

    return p0
.end method

.method public getMarkFinishTime()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->markFinishTime_:J

    return-wide v0
.end method

.method public getParenId()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->parenId_:J

    return-wide v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/miui/notes/backup/TodoProtos$TodoEntity;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->PARSER:Lcom/google/protobuf/Parser;

    return-object p0
.end method

.method public getPlainText()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->plainText_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->plainText_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getPlainTextBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->plainText_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->plainText_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getPriority()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->priority_:I

    return p0
.end method

.method public getRemindRepeatType()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->remindRepeatType_:I

    return p0
.end method

.method public getRemindTag()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->remindTag_:I

    return p0
.end method

.method public getRemindTime()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->remindTime_:J

    return-wide v0
.end method

.method public getRemindType()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->remindType_:I

    return p0
.end method

.method public getSerializedSize()I
    .locals 10

    iget v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-wide v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->id_:J

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    const/4 v3, 0x2

    and-int/2addr v2, v3

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->content_:Ljava/lang/Object;

    invoke-static {v3, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_2
    iget v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    const/4 v4, 0x4

    and-int/2addr v2, v4

    if-eqz v2, :cond_3

    const/4 v2, 0x3

    iget v5, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->remindType_:I

    invoke-static {v2, v5}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v2

    add-int/2addr v0, v2

    :cond_3
    iget v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    const/16 v5, 0x8

    and-int/2addr v2, v5

    if-eqz v2, :cond_4

    iget-wide v6, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->expiredTime_:J

    invoke-static {v4, v6, v7}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v2

    add-int/2addr v0, v2

    :cond_4
    iget v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    const/16 v6, 0x10

    and-int/2addr v2, v6

    if-eqz v2, :cond_5

    const/4 v2, 0x5

    iget-wide v7, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->remindTime_:J

    invoke-static {v2, v7, v8}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v2

    add-int/2addr v0, v2

    :cond_5
    iget v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    const/16 v7, 0x20

    and-int/2addr v2, v7

    if-eqz v2, :cond_6

    const/4 v2, 0x6

    iget v8, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->isFinish_:I

    invoke-static {v2, v8}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v2

    add-int/2addr v0, v2

    :cond_6
    iget v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    and-int/lit8 v2, v2, 0x40

    if-eqz v2, :cond_7

    const/4 v2, 0x7

    iget-wide v8, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->markFinishTime_:J

    invoke-static {v2, v8, v9}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v2

    add-int/2addr v0, v2

    :cond_7
    iget v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    and-int/lit16 v2, v2, 0x80

    if-eqz v2, :cond_8

    iget-wide v8, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->lastModifiedTime_:J

    invoke-static {v5, v8, v9}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v2

    add-int/2addr v0, v2

    :cond_8
    iget v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    and-int/lit16 v2, v2, 0x100

    if-eqz v2, :cond_9

    const/16 v2, 0x9

    iget-wide v8, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->createTime_:J

    invoke-static {v2, v8, v9}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v2

    add-int/2addr v0, v2

    :cond_9
    iget v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    and-int/lit16 v2, v2, 0x200

    if-eqz v2, :cond_a

    const/16 v2, 0xa

    iget v8, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->inputType_:I

    invoke-static {v2, v8}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v2

    add-int/2addr v0, v2

    :cond_a
    iget v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_b

    const/16 v2, 0xb

    iget-object v8, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->audioFileName_:Ljava/lang/Object;

    invoke-static {v2, v8}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_b
    iget v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    and-int/lit16 v2, v2, 0x800

    if-eqz v2, :cond_c

    const/16 v2, 0xc

    iget-wide v8, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->customSortId_:J

    invoke-static {v2, v8, v9}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v2

    add-int/2addr v0, v2

    :cond_c
    iget v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    and-int/lit16 v2, v2, 0x1000

    if-eqz v2, :cond_d

    const/16 v2, 0xd

    iget-object v8, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->plainText_:Ljava/lang/Object;

    invoke-static {v2, v8}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_d
    iget v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    and-int/lit16 v2, v2, 0x2000

    if-eqz v2, :cond_e

    const/16 v2, 0xe

    iget v8, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hideType_:I

    invoke-static {v2, v8}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v2

    add-int/2addr v0, v2

    :cond_e
    iget v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    and-int/lit16 v2, v2, 0x4000

    if-eqz v2, :cond_f

    const/16 v2, 0xf

    iget v8, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->priority_:I

    invoke-static {v2, v8}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v2

    add-int/2addr v0, v2

    :cond_f
    iget v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    const v8, 0x8000

    and-int/2addr v2, v8

    if-eqz v2, :cond_10

    iget v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->remindRepeatType_:I

    invoke-static {v6, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v2

    add-int/2addr v0, v2

    :cond_10
    iget v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    const/high16 v8, 0x10000

    and-int/2addr v2, v8

    if-eqz v2, :cond_11

    const/16 v2, 0x11

    iget v8, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->category_:I

    invoke-static {v2, v8}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v2

    add-int/2addr v0, v2

    :cond_11
    iget v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    const/high16 v8, 0x20000

    and-int/2addr v2, v8

    if-eqz v2, :cond_12

    const/16 v2, 0x12

    iget-object v8, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->label_:Ljava/lang/Object;

    invoke-static {v2, v8}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_12
    iget v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    const/high16 v8, 0x40000

    and-int/2addr v2, v8

    if-eqz v2, :cond_13

    const/16 v2, 0x13

    iget v8, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->syncId_:I

    invoke-static {v2, v8}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v2

    add-int/2addr v0, v2

    :cond_13
    iget v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    const/high16 v8, 0x80000

    and-int/2addr v2, v8

    if-eqz v2, :cond_14

    const/16 v2, 0x14

    iget-object v8, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->syncTag_:Ljava/lang/Object;

    invoke-static {v2, v8}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_14
    iget v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    const/high16 v8, 0x100000

    and-int/2addr v2, v8

    if-eqz v2, :cond_15

    const/16 v2, 0x15

    iget v8, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->remindTag_:I

    invoke-static {v2, v8}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v2

    add-int/2addr v0, v2

    :cond_15
    iget v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    const/high16 v8, 0x200000

    and-int/2addr v2, v8

    if-eqz v2, :cond_16

    const/16 v2, 0x16

    iget v8, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->wordsCount_:I

    invoke-static {v2, v8}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v2

    add-int/2addr v0, v2

    :cond_16
    iget v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    const/high16 v8, 0x400000

    and-int/2addr v2, v8

    if-eqz v2, :cond_17

    const/16 v2, 0x17

    iget-wide v8, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->parenId_:J

    invoke-static {v2, v8, v9}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v2

    add-int/2addr v0, v2

    :cond_17
    iget v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    const/high16 v8, 0x800000

    and-int/2addr v2, v8

    if-eqz v2, :cond_18

    const/16 v2, 0x18

    iget-wide v8, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->sonId_:J

    invoke-static {v2, v8, v9}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v2

    add-int/2addr v0, v2

    :cond_18
    iget v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    const/high16 v8, 0x1000000

    and-int/2addr v2, v8

    if-eqz v2, :cond_19

    const/16 v2, 0x19

    iget v8, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->type_:I

    invoke-static {v2, v8}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v2

    add-int/2addr v0, v2

    :cond_19
    iget v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    const/high16 v8, 0x2000000

    and-int/2addr v2, v8

    if-eqz v2, :cond_1a

    const/16 v2, 0x1a

    iget-wide v8, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->sortId_:J

    invoke-static {v2, v8, v9}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v2

    add-int/2addr v0, v2

    :cond_1a
    iget v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    const/high16 v8, 0x4000000

    and-int/2addr v2, v8

    if-eqz v2, :cond_1b

    const/16 v2, 0x1b

    iget-wide v8, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->accountId_:J

    invoke-static {v2, v8, v9}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v2

    add-int/2addr v0, v2

    :cond_1b
    iget v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    const/high16 v8, 0x8000000

    and-int/2addr v2, v8

    if-eqz v2, :cond_1c

    const/16 v2, 0x1c

    iget v8, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->version_:I

    invoke-static {v2, v8}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v2

    add-int/2addr v0, v2

    :cond_1c
    iget v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    const/high16 v8, 0x10000000

    and-int/2addr v2, v8

    if-eqz v2, :cond_1d

    const/16 v2, 0x1d

    iget-object v8, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->snippet_:Ljava/lang/Object;

    invoke-static {v2, v8}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_1d
    iget v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    const/high16 v8, 0x20000000

    and-int/2addr v2, v8

    if-eqz v2, :cond_1e

    const/16 v2, 0x1e

    iget-wide v8, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->syncEtag_:J

    invoke-static {v2, v8, v9}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v2

    add-int/2addr v0, v2

    :cond_1e
    iget v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    const/high16 v8, 0x40000000    # 2.0f

    and-int/2addr v2, v8

    if-eqz v2, :cond_1f

    const/16 v2, 0x1f

    iget v8, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->serverStatus_:I

    invoke-static {v2, v8}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v2

    add-int/2addr v0, v2

    :cond_1f
    iget v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    const/high16 v8, -0x80000000

    and-int/2addr v2, v8

    if-eqz v2, :cond_20

    iget-object v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->audioFileField_:Ljava/lang/Object;

    invoke-static {v7, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_20
    iget v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField1_:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_21

    const/16 v1, 0x21

    iget-wide v8, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->firstRemindTime_:J

    invoke-static {v1, v8, v9}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_21
    iget v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField1_:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_22

    const/16 v1, 0x22

    iget v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->folderId_:I

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_22
    iget v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField1_:I

    and-int/2addr v1, v4

    if-eqz v1, :cond_23

    const/16 v1, 0x23

    iget v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->localStatus_:I

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_23
    iget v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField1_:I

    and-int/2addr v1, v5

    if-eqz v1, :cond_24

    const/16 v1, 0x24

    iget v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->source_:I

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_24
    iget v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField1_:I

    and-int/2addr v1, v6

    if-eqz v1, :cond_25

    const/16 v1, 0x25

    iget-wide v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->audioFileSize_:J

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_25
    iget v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField1_:I

    and-int/2addr v1, v7

    if-eqz v1, :cond_26

    const/16 v1, 0x26

    iget v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->colorLabel_:I

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_26
    iget v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField1_:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_27

    const/16 v1, 0x27

    iget v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->listType_:I

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_27
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    return v1
.end method

.method public getServerStatus()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->serverStatus_:I

    return p0
.end method

.method public getSnippet()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->snippet_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->snippet_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getSnippetBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->snippet_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->snippet_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getSonId()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->sonId_:J

    return-wide v0
.end method

.method public getSortId()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->sortId_:J

    return-wide v0
.end method

.method public getSource()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->source_:I

    return p0
.end method

.method public getSyncEtag()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->syncEtag_:J

    return-wide v0
.end method

.method public getSyncId()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->syncId_:I

    return p0
.end method

.method public getSyncTag()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->syncTag_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->syncTag_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getSyncTagBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->syncTag_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->syncTag_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getType()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->type_:I

    return p0
.end method

.method public final getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method public getVersion()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->version_:I

    return p0
.end method

.method public getWordsCount()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->wordsCount_:I

    return p0
.end method

.method public hasAccountId()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    const/high16 v0, 0x4000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasAudioFileField()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    const/high16 v0, -0x80000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasAudioFileName()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    and-int/lit16 p0, p0, 0x400

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasAudioFileSize()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField1_:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasCategory()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    const/high16 v0, 0x10000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasColorLabel()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField1_:I

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasContent()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasCreateTime()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    and-int/lit16 p0, p0, 0x100

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasCustomSortId()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    and-int/lit16 p0, p0, 0x800

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasExpiredTime()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasFirstRemindTime()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField1_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasFolderId()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField1_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasHideType()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    and-int/lit16 p0, p0, 0x2000

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasId()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasInputType()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    and-int/lit16 p0, p0, 0x200

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasIsFinish()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasLabel()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    const/high16 v0, 0x20000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasLastModifiedTime()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasListType()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField1_:I

    and-int/lit8 p0, p0, 0x40

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasLocalStatus()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField1_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasMarkFinishTime()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    and-int/lit8 p0, p0, 0x40

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasParenId()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    const/high16 v0, 0x400000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPlainText()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    and-int/lit16 p0, p0, 0x1000

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPriority()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    and-int/lit16 p0, p0, 0x4000

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasRemindRepeatType()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    const v0, 0x8000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasRemindTag()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    const/high16 v0, 0x100000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasRemindTime()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasRemindType()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasServerStatus()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasSnippet()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    const/high16 v0, 0x10000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasSonId()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    const/high16 v0, 0x800000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasSortId()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    const/high16 v0, 0x2000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasSource()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField1_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasSyncEtag()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    const/high16 v0, 0x20000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasSyncId()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    const/high16 v0, 0x40000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasSyncTag()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    const/high16 v0, 0x80000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasType()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    const/high16 v0, 0x1000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasVersion()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    const/high16 v0, 0x8000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasWordsCount()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    const/high16 v0, 0x200000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hashCode()I
    .locals 6

    iget v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-static {}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x30b

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasId()Z

    move-result v1

    const/16 v2, 0x35

    if-eqz v1, :cond_1

    const/16 v1, 0x25

    const/4 v3, 0x1

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasContent()Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x25

    const/4 v3, 0x2

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasRemindType()Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x25

    const/4 v3, 0x3

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getRemindType()I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasExpiredTime()Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x25

    const/4 v3, 0x4

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getExpiredTime()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasRemindTime()Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x25

    const/4 v3, 0x5

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getRemindTime()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasIsFinish()Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x25

    const/4 v3, 0x6

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getIsFinish()I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasMarkFinishTime()Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x25

    const/4 v3, 0x7

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getMarkFinishTime()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasLastModifiedTime()Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x25

    const/16 v3, 0x8

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getLastModifiedTime()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasCreateTime()Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v1, 0x25

    const/16 v3, 0x9

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getCreateTime()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasInputType()Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v1, 0x25

    const/16 v3, 0xa

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getInputType()I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasAudioFileName()Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v1, 0x25

    const/16 v3, 0xb

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getAudioFileName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasCustomSortId()Z

    move-result v1

    if-eqz v1, :cond_c

    const/16 v1, 0x25

    const/16 v3, 0xc

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getCustomSortId()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasPlainText()Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v1, 0x25

    const/16 v3, 0xd

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getPlainText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasHideType()Z

    move-result v1

    if-eqz v1, :cond_e

    const/16 v1, 0x25

    const/16 v3, 0xe

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getHideType()I

    move-result v1

    add-int/2addr v0, v1

    :cond_e
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasPriority()Z

    move-result v1

    if-eqz v1, :cond_f

    const/16 v1, 0x25

    const/16 v3, 0xf

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getPriority()I

    move-result v1

    add-int/2addr v0, v1

    :cond_f
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasRemindRepeatType()Z

    move-result v1

    if-eqz v1, :cond_10

    const/16 v1, 0x25

    const/16 v3, 0x10

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getRemindRepeatType()I

    move-result v1

    add-int/2addr v0, v1

    :cond_10
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasCategory()Z

    move-result v1

    if-eqz v1, :cond_11

    const/16 v1, 0x25

    const/16 v3, 0x11

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getCategory()I

    move-result v1

    add-int/2addr v0, v1

    :cond_11
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasLabel()Z

    move-result v1

    if-eqz v1, :cond_12

    const/16 v1, 0x25

    const/16 v3, 0x12

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_12
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasSyncId()Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v1, 0x25

    const/16 v3, 0x13

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getSyncId()I

    move-result v1

    add-int/2addr v0, v1

    :cond_13
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasSyncTag()Z

    move-result v1

    if-eqz v1, :cond_14

    const/16 v1, 0x25

    const/16 v3, 0x14

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getSyncTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_14
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasRemindTag()Z

    move-result v1

    if-eqz v1, :cond_15

    const/16 v1, 0x25

    const/16 v3, 0x15

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getRemindTag()I

    move-result v1

    add-int/2addr v0, v1

    :cond_15
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasWordsCount()Z

    move-result v1

    if-eqz v1, :cond_16

    const/16 v1, 0x25

    const/16 v3, 0x16

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getWordsCount()I

    move-result v1

    add-int/2addr v0, v1

    :cond_16
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasParenId()Z

    move-result v1

    if-eqz v1, :cond_17

    const/16 v1, 0x25

    const/16 v3, 0x17

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getParenId()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    :cond_17
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasSonId()Z

    move-result v1

    if-eqz v1, :cond_18

    const/16 v1, 0x25

    const/16 v3, 0x18

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getSonId()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    :cond_18
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasType()Z

    move-result v1

    if-eqz v1, :cond_19

    const/16 v1, 0x25

    const/16 v3, 0x19

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getType()I

    move-result v1

    add-int/2addr v0, v1

    :cond_19
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasSortId()Z

    move-result v1

    if-eqz v1, :cond_1a

    const/16 v1, 0x25

    const/16 v3, 0x1a

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getSortId()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1a
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasAccountId()Z

    move-result v1

    if-eqz v1, :cond_1b

    const/16 v1, 0x25

    const/16 v3, 0x1b

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getAccountId()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1b
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasVersion()Z

    move-result v1

    if-eqz v1, :cond_1c

    const/16 v1, 0x25

    const/16 v3, 0x1c

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getVersion()I

    move-result v1

    add-int/2addr v0, v1

    :cond_1c
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasSnippet()Z

    move-result v1

    const/16 v3, 0x1d

    if-eqz v1, :cond_1d

    const/16 v1, 0x25

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getSnippet()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_1d
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasSyncEtag()Z

    move-result v1

    if-eqz v1, :cond_1e

    const/16 v1, 0x25

    const/16 v4, 0x1e

    invoke-static {v0, v1, v4, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getSyncEtag()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1e
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasServerStatus()Z

    move-result v1

    if-eqz v1, :cond_1f

    const/16 v1, 0x25

    const/16 v4, 0x1f

    invoke-static {v0, v1, v4, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getServerStatus()I

    move-result v1

    add-int/2addr v0, v1

    :cond_1f
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasAudioFileField()Z

    move-result v1

    if-eqz v1, :cond_20

    const/16 v1, 0x25

    const/16 v4, 0x20

    invoke-static {v0, v1, v4, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getAudioFileField()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_20
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasFirstRemindTime()Z

    move-result v1

    if-eqz v1, :cond_21

    const/16 v1, 0x25

    const/16 v4, 0x21

    invoke-static {v0, v1, v4, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getFirstRemindTime()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    :cond_21
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasFolderId()Z

    move-result v1

    if-eqz v1, :cond_22

    const/16 v1, 0x25

    const/16 v4, 0x22

    invoke-static {v0, v1, v4, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getFolderId()I

    move-result v1

    add-int/2addr v0, v1

    :cond_22
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasLocalStatus()Z

    move-result v1

    if-eqz v1, :cond_23

    const/16 v1, 0x25

    const/16 v4, 0x23

    invoke-static {v0, v1, v4, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getLocalStatus()I

    move-result v1

    add-int/2addr v0, v1

    :cond_23
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasSource()Z

    move-result v1

    if-eqz v1, :cond_24

    const/16 v1, 0x25

    const/16 v4, 0x24

    invoke-static {v0, v1, v4, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getSource()I

    move-result v1

    add-int/2addr v0, v1

    :cond_24
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasAudioFileSize()Z

    move-result v1

    if-eqz v1, :cond_25

    const/16 v1, 0x25

    const/16 v4, 0x25

    invoke-static {v0, v1, v4, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getAudioFileSize()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    :cond_25
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasColorLabel()Z

    move-result v1

    if-eqz v1, :cond_26

    const/16 v1, 0x25

    const/16 v4, 0x26

    invoke-static {v0, v1, v4, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getColorLabel()I

    move-result v1

    add-int/2addr v0, v1

    :cond_26
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasListType()Z

    move-result v1

    if-eqz v1, :cond_27

    const/16 v1, 0x25

    const/16 v4, 0x27

    invoke-static {v0, v1, v4, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getListType()I

    move-result v1

    add-int/2addr v0, v1

    :cond_27
    mul-int/2addr v0, v3

    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    return v1
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 2

    invoke-static {}, Lcom/miui/notes/backup/TodoProtos;->b()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object p0

    const-class v0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;

    const-class v1, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object p0

    return-object p0
.end method

.method public final isInitialized()Z
    .locals 2

    iget-byte v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iput-byte v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->newBuilderForType()Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->newBuilderForType()Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    move-result-object p0

    return-object p0
.end method

.method public newBuilderForType()Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 0

    .line 4
    invoke-static {}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->newBuilder()Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    move-result-object p0

    return-object p0
.end method

.method public newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 1

    .line 5
    new-instance p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;I)V

    return-object p0
.end method

.method public newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;

    invoke-direct {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;-><init>()V

    return-object p0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->toBuilder()Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->toBuilder()Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    move-result-object p0

    return-object p0
.end method

.method public toBuilder()Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 2

    .line 3
    sget-object v0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->DEFAULT_INSTANCE:Lcom/miui/notes/backup/TodoProtos$TodoEntity;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    .line 4
    new-instance p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    invoke-direct {p0, v1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;-><init>(I)V

    return-object p0

    :cond_0
    new-instance v0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    invoke-direct {v0, v1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;-><init>(I)V

    invoke-virtual {v0, p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->mergeFrom(Lcom/miui/notes/backup/TodoProtos$TodoEntity;)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    move-result-object p0

    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->id_:J

    invoke-virtual {p1, v1, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_0
    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    const/4 v2, 0x2

    and-int/2addr v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->content_:Ljava/lang/Object;

    invoke-static {p1, v2, v0}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_1
    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    const/4 v3, 0x4

    and-int/2addr v0, v3

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget v4, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->remindType_:I

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_2
    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    const/16 v4, 0x8

    and-int/2addr v0, v4

    if-eqz v0, :cond_3

    iget-wide v5, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->expiredTime_:J

    invoke-virtual {p1, v3, v5, v6}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_3
    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    const/16 v5, 0x10

    and-int/2addr v0, v5

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    iget-wide v6, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->remindTime_:J

    invoke-virtual {p1, v0, v6, v7}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_4
    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    const/16 v6, 0x20

    and-int/2addr v0, v6

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    iget v7, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->isFinish_:I

    invoke-virtual {p1, v0, v7}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_5
    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_6

    const/4 v0, 0x7

    iget-wide v7, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->markFinishTime_:J

    invoke-virtual {p1, v0, v7, v8}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_6
    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    iget-wide v7, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->lastModifiedTime_:J

    invoke-virtual {p1, v4, v7, v8}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_7
    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    const/16 v0, 0x9

    iget-wide v7, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->createTime_:J

    invoke-virtual {p1, v0, v7, v8}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_8
    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_9

    const/16 v0, 0xa

    iget v7, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->inputType_:I

    invoke-virtual {p1, v0, v7}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_9
    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_a

    const/16 v0, 0xb

    iget-object v7, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->audioFileName_:Ljava/lang/Object;

    invoke-static {p1, v0, v7}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_a
    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    const/16 v0, 0xc

    iget-wide v7, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->customSortId_:J

    invoke-virtual {p1, v0, v7, v8}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_b
    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    const/16 v0, 0xd

    iget-object v7, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->plainText_:Ljava/lang/Object;

    invoke-static {p1, v0, v7}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_c
    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    const/16 v0, 0xe

    iget v7, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hideType_:I

    invoke-virtual {p1, v0, v7}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_d
    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_e

    const/16 v0, 0xf

    iget v7, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->priority_:I

    invoke-virtual {p1, v0, v7}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_e
    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    const v7, 0x8000

    and-int/2addr v0, v7

    if-eqz v0, :cond_f

    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->remindRepeatType_:I

    invoke-virtual {p1, v5, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_f
    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    const/high16 v7, 0x10000

    and-int/2addr v0, v7

    if-eqz v0, :cond_10

    const/16 v0, 0x11

    iget v7, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->category_:I

    invoke-virtual {p1, v0, v7}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_10
    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    const/high16 v7, 0x20000

    and-int/2addr v0, v7

    if-eqz v0, :cond_11

    const/16 v0, 0x12

    iget-object v7, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->label_:Ljava/lang/Object;

    invoke-static {p1, v0, v7}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_11
    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    const/high16 v7, 0x40000

    and-int/2addr v0, v7

    if-eqz v0, :cond_12

    const/16 v0, 0x13

    iget v7, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->syncId_:I

    invoke-virtual {p1, v0, v7}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_12
    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    const/high16 v7, 0x80000

    and-int/2addr v0, v7

    if-eqz v0, :cond_13

    const/16 v0, 0x14

    iget-object v7, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->syncTag_:Ljava/lang/Object;

    invoke-static {p1, v0, v7}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_13
    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    const/high16 v7, 0x100000

    and-int/2addr v0, v7

    if-eqz v0, :cond_14

    const/16 v0, 0x15

    iget v7, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->remindTag_:I

    invoke-virtual {p1, v0, v7}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_14
    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    const/high16 v7, 0x200000

    and-int/2addr v0, v7

    if-eqz v0, :cond_15

    const/16 v0, 0x16

    iget v7, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->wordsCount_:I

    invoke-virtual {p1, v0, v7}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_15
    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    const/high16 v7, 0x400000

    and-int/2addr v0, v7

    if-eqz v0, :cond_16

    const/16 v0, 0x17

    iget-wide v7, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->parenId_:J

    invoke-virtual {p1, v0, v7, v8}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_16
    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    const/high16 v7, 0x800000

    and-int/2addr v0, v7

    if-eqz v0, :cond_17

    const/16 v0, 0x18

    iget-wide v7, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->sonId_:J

    invoke-virtual {p1, v0, v7, v8}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_17
    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    const/high16 v7, 0x1000000

    and-int/2addr v0, v7

    if-eqz v0, :cond_18

    const/16 v0, 0x19

    iget v7, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->type_:I

    invoke-virtual {p1, v0, v7}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_18
    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    const/high16 v7, 0x2000000

    and-int/2addr v0, v7

    if-eqz v0, :cond_19

    const/16 v0, 0x1a

    iget-wide v7, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->sortId_:J

    invoke-virtual {p1, v0, v7, v8}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_19
    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    const/high16 v7, 0x4000000

    and-int/2addr v0, v7

    if-eqz v0, :cond_1a

    const/16 v0, 0x1b

    iget-wide v7, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->accountId_:J

    invoke-virtual {p1, v0, v7, v8}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_1a
    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    const/high16 v7, 0x8000000

    and-int/2addr v0, v7

    if-eqz v0, :cond_1b

    const/16 v0, 0x1c

    iget v7, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->version_:I

    invoke-virtual {p1, v0, v7}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_1b
    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    const/high16 v7, 0x10000000

    and-int/2addr v0, v7

    if-eqz v0, :cond_1c

    const/16 v0, 0x1d

    iget-object v7, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->snippet_:Ljava/lang/Object;

    invoke-static {p1, v0, v7}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_1c
    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    const/high16 v7, 0x20000000

    and-int/2addr v0, v7

    if-eqz v0, :cond_1d

    const/16 v0, 0x1e

    iget-wide v7, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->syncEtag_:J

    invoke-virtual {p1, v0, v7, v8}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_1d
    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    const/high16 v7, 0x40000000    # 2.0f

    and-int/2addr v0, v7

    if-eqz v0, :cond_1e

    const/16 v0, 0x1f

    iget v7, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->serverStatus_:I

    invoke-virtual {p1, v0, v7}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_1e
    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField0_:I

    const/high16 v7, -0x80000000

    and-int/2addr v0, v7

    if-eqz v0, :cond_1f

    iget-object v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->audioFileField_:Ljava/lang/Object;

    invoke-static {p1, v6, v0}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_1f
    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField1_:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_20

    const/16 v0, 0x21

    iget-wide v7, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->firstRemindTime_:J

    invoke-virtual {p1, v0, v7, v8}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_20
    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField1_:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_21

    const/16 v0, 0x22

    iget v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->folderId_:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_21
    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField1_:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_22

    const/16 v0, 0x23

    iget v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->localStatus_:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_22
    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField1_:I

    and-int/2addr v0, v4

    if-eqz v0, :cond_23

    const/16 v0, 0x24

    iget v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->source_:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_23
    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField1_:I

    and-int/2addr v0, v5

    if-eqz v0, :cond_24

    const/16 v0, 0x25

    iget-wide v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->audioFileSize_:J

    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_24
    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField1_:I

    and-int/2addr v0, v6

    if-eqz v0, :cond_25

    const/16 v0, 0x26

    iget v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->colorLabel_:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_25
    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->bitField1_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_26

    const/16 v0, 0x27

    iget v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->listType_:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_26
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
